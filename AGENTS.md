# Навыки для Ozon и Wildberries

Навыки для продавцов. Данные даёт сервер MCP `mpdata`.

## Как писать навыки

- Навык лежит в `skills/<имя>/SKILL.md`, рядом `assets/`, `references/`, `scripts/`.
- Навык отвечает на вопрос продавца, а не пересказывает методы.
- Имена методов `mpdata` стоят только в `skills/mpdata-api/`. Остальные называют нужное словами из его таблицы.
- Описание навыка: что сделает, слова продавца, к какому соседнему навыку отправить. До 1 024 байт в UTF-8, русская буква занимает два.
- Каждый навык работает и для Ozon, и для WB. Различия площадок описаны в `mpdata-api`.
- Не обещать историю цен, продажи, спрос и данные из кабинета: их нет.
- Ответ площадки в файл записывает `skills/mpdata-api/scripts/save_answer.py`, его запускают `hooks` в `SKILL.md`. Модель ответ не переписывает.
- Страницу отчёта собирает `render_report.py` навыка по шаблону `assets/report-template.html`. Общий вид, фото и экранирование лежат в `skills/mpdata-api/` (`report_page.py`, `photos.py`, `fonts.css`, `report.css`). Модель пишет только JSON по `assets/data.md`. Цвет и знак навыка стоят в его шаблоне: `--c`, `--d` и первый `<svg>`.
- Образцы в `examples/` собраны теми же скриптами: поменял шаблон — пересобери.
- Скрипты на стандартном Python 3.9 и новее, без зависимостей. Запуск без параметров — самопроверка.

## Проверка

```bash
uv run --with pyyaml python scripts/validate-skills.py
python3 skills/mpdata-api/scripts/save_answer.py
python3 skills/mpdata-api/scripts/report_page.py
python3 skills/card-watch/assets/differ.py
python3 skills/card-watch/assets/snapshot.py
python3 skills/card-watch/assets/render_report.py
python3 skills/card-compare/scripts/render_report.py
python3 skills/card-roast/scripts/render_report.py
python3 skills/search-place/scripts/render_report.py
python3 skills/brand-sellers/scripts/detector.py
python3 skills/review-complaints/scripts/render_report.py
```
