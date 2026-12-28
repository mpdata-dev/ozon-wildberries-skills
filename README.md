<picture>
  <source media="(prefers-reduced-motion: reduce) and (max-width: 600px) and (prefers-color-scheme: dark)" srcset="docs/cover-phone-still-dark.webp">
  <source media="(prefers-reduced-motion: reduce) and (max-width: 600px)" srcset="docs/cover-phone-still-light.webp">
  <source media="(prefers-reduced-motion: reduce) and (prefers-color-scheme: dark)" srcset="docs/cover-still-dark.webp">
  <source media="(prefers-reduced-motion: reduce)" srcset="docs/cover-still-light.webp">
  <source media="(max-width: 600px) and (prefers-color-scheme: dark)" srcset="docs/cover-phone-dark.webp">
  <source media="(max-width: 600px)" srcset="docs/cover-phone-light.webp">
  <source media="(prefers-color-scheme: dark)" srcset="docs/cover-dark.webp">
  <img src="docs/cover-light.webp" width="100%" alt="Задайте товару семь вопросов. Плед и веер из семи цветных карт: цены, место, сравнение, жалобы, прожарка, бренд, правки. На каждой кусок ответа, например «9 из 30: красит бельё».">
</picture>

# Навыки для продавцов на Ozon и Wildberries

С этими навыками Claude, Codex и Cursor отвечают на вопросы о товарах Ozon и Wildberries: цены, отзывы, место в поиске. Навык — это готовая инструкция: с ней программа сама знает, что посмотреть и как посчитать.

Здесь лежат семь навыков и [пять готовых отчётов](#primery). Откройте любой отчёт, прежде чем ставить.

```bash
npx skills add mpdata-dev/ozon-wildberries-skills --yes
```

<p align="center">
  <a href="#ustanovka"><img src="docs/button.webp" width="429" alt="Поставить за три шага"></a>
</p>
<p align="center">
  <picture>
    <source media="(max-width: 600px) and (prefers-color-scheme: dark)" srcset="docs/apps-phone-dark.webp">
    <source media="(max-width: 600px)" srcset="docs/apps-phone-light.webp">
    <source media="(prefers-color-scheme: dark)" srcset="docs/apps-dark.webp">
    <img src="docs/apps-light.webp" width="529" alt="Работает в Claude Code, Codex и Cursor">
  </picture>
</p>

<a name="karty"></a>

<h2>
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/h-cards-dark.webp"><img src="docs/h-cards-light.webp" width="34" align="center" alt=""></picture>&nbsp; Выберите карту
</h2>

Чтобы узнать, как навык считает, нажмите на карту.

<p align="center">
  <a href="skills/competitor-prices/SKILL.md"><picture><source media="(max-width: 600px)" srcset="docs/skill-prices-phone.webp"><img src="docs/skill-prices.webp" width="411" alt="Цены. Кто сегодня стал дешевле? Пледомур: было 1 390 ₽, стало 1 190 ₽."></picture></a>
  <a href="skills/search-place/SKILL.md"><picture><source media="(max-width: 600px)" srcset="docs/skill-place-phone.webp"><img src="docs/skill-place.webp" width="411" alt="Место. На каком я месте по запросу «плед 150х200»? Вы на 13-м, вчера были на 7-м."></picture></a>
  <a href="skills/review-complaints/SKILL.md"><picture><source media="(max-width: 600px)" srcset="docs/skill-complaints-phone.webp"><img src="docs/skill-complaints.webp" width="411" alt="Жалобы. На что жалуются покупатели? Красит бельё при стирке: 9 из 30 плохих отзывов."></picture></a>
  <a href="skills/card-compare/SKILL.md"><picture><source media="(max-width: 600px)" srcset="docs/skill-compare-phone.webp"><img src="docs/skill-compare.webp" width="411" alt="Сравнение. Чем их карточка сильнее моей? Плед стоит 1 590 ₽, у конкурентов 1 390 ₽ и 1 245 ₽. Доставка 56 часов, у конкурентов 29 и 31."></picture></a>
  <a href="skills/card-roast/SKILL.md"><picture><source media="(max-width: 600px)" srcset="docs/skill-roast-phone.webp"><img src="docs/skill-roast.webp" width="411" alt="Прожарка. Первое фото не показывает размер, виден только край с бахромой. Снимите плед на диване рядом с человеком."></picture></a>
  <a href="skills/brand-sellers/SKILL.md"><picture><source media="(max-width: 600px)" srcset="docs/skill-brand-phone.webp"><img src="docs/skill-brand.webp" width="411" alt="Бренд. Кто продаёт мой бренд дешевле 1 490 ₽? Клетенка, не ваш: 1 090 ₽."></picture></a>
  <a href="skills/card-watch/SKILL.md"><picture><source media="(max-width: 600px)" srcset="docs/skill-watch-phone.webp"><img src="docs/skill-watch.webp" width="411" alt="Правки. Что изменилось в карточке со вчера? Название стало короче, фото было 5, стало 4."></picture></a>
  <a href="#primery"><picture><source media="(max-width: 600px)" srcset="docs/skill-examples-phone.webp"><img src="docs/skill-examples.webp" width="411" alt="Готовые страницы. Откройте пять примеров, ключ не нужен."></picture></a>
</p>

<p align="center">Товары, магазины и цифры на картинках выдуманы.</p>

| Что сделать | Как спросить |
|---|---|
| **[Цены](skills/competitor-prices/SKILL.md)**<br>Сверьте цены конкурентов и узнайте, кто сменил их с прошлого раза | «Проверь цены: <ссылки>. Скажи, если первый станет дешевле 1 200 ₽» |
| **[Место](skills/search-place/SKILL.md)**<br>Посмотрите своё место по каждому запросу и трёх конкурентов над вами. На WB место считаем без рекламы, на Ozon вместе с ней | «На каком я месте на ВБ по запросу „плед 150х200“? <ссылка>» |
| **[Жалобы](skills/review-complaints/SKILL.md)**<br>Узнайте, за что вам ставят низкие оценки, не читая отзывы подряд | «На что жалуются покупатели этого товара и двух конкурентов? <ссылки>» |
| **[Сравнение](skills/card-compare/SKILL.md)**<br>Поставьте свою карточку рядом с чужой и увидите, что исправить первым | «Сравни мою карточку с тремя конкурентами: <ссылка>» |
| **[Прожарка](skills/card-roast/SKILL.md)**<br>Прожарьте карточку, пока это не сделал покупатель | «Прожарь карточку <ссылка>» |
| **[Бренд](skills/brand-sellers/SKILL.md)**<br>Узнайте, кто продаёт ваш бренд дешевле минимальной цены. Claude Code сохранит ответы площадки с датой | «Кто продаёт бренд „…“ на Озоне дешевле 1 490 ₽? Мои продавцы: …» |
| **[Правки](skills/card-watch/SKILL.md)**<br>Запомните карточки сегодня, а завтра спросите и получите только то, что в них изменилось | «Запомни эти карточки: <ссылки>» |

Цены, места и доставку навыки смотрят для Москвы.

<a name="otchet"></a>

<h2>
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/h-page-dark.webp"><img src="docs/h-page-light.webp" width="34" align="center" alt=""></picture>&nbsp; Что вы получите
</h2>

<picture>
  <source media="(max-width: 600px) and (prefers-color-scheme: dark)" srcset="docs/how-phone-dark.webp">
  <source media="(max-width: 600px)" srcset="docs/how-phone-light.webp">
  <source media="(prefers-color-scheme: dark)" srcset="docs/how-dark.webp">
  <img src="docs/how-light.webp" width="100%" alt="Спросите обычными словами со ссылкой на товар. Навык прочитает цены, отзывы и места, которые видит покупатель. Получите страницу: вывод, доказательства и что сделать сначала.">
</picture>

<br>

Всё главное стоит на одной странице: вывод, первое действие, под ними числа и цитаты. Страница открывается без интернета, её можно переслать.

Жалобы и прожарка делают страницу сразу. Место, сравнение и правки по просьбе: скажите «сделай страницей». Цены и бренд отвечают таблицей в чате.

<a name="primery"></a>

<picture>
  <source media="(max-width: 600px) and (prefers-color-scheme: dark)" srcset="docs/wall-phone-dark.webp">
  <source media="(max-width: 600px)" srcset="docs/wall-phone-light.webp">
  <source media="(prefers-color-scheme: dark)" srcset="docs/wall-dark.webp">
  <img src="docs/wall-light.webp" width="100%" alt="Верх пяти страниц: жалобы в отзывах, место в поиске, прожарка, сравнение карточек, что изменилось. У каждой вывод крупно и строка «Что сделать сначала».">
</picture>

<br>

Скачайте пример и откройте в браузере, ключ не нужен: [жалобы](examples/review-complaints.html), [место](examples/search-place.html), [сравнение](examples/card-compare.html), [прожарка](examples/card-roast.html), [что изменилось](examples/card-watch.html).

<a name="ustanovka"></a>

<h2>
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/h-start-dark.webp"><img src="docs/h-start-light.webp" width="34" align="center" alt=""></picture>&nbsp; Поставьте за три шага
</h2>

<h3>
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/h-1-dark.webp"><img src="docs/h-1-light.webp" width="28" align="center" alt="1"></picture>&nbsp; Поставьте навыки
</h3>

Нужен [Node.js](https://nodejs.org/), а для страниц ещё [Python](https://www.python.org/downloads/) 3.9 или новее. Откройте терминал в папке, где будете работать, и вставьте команду:

```bash
npx skills add mpdata-dev/ozon-wildberries-skills --yes
```

<h3>
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/h-2-dark.webp"><img src="docs/h-2-light.webp" width="28" align="center" alt="2"></picture>&nbsp; Подключите данные
</h3>

Данные даёт наш сервис [mpdata](https://mpdata.dev/?utm_source=github&utm_medium=readme&utm_content=ozon-wildberries-skills). Бесплатно 1 000 кредитов в месяц, карта не нужна.

В Claude Code ключ копировать не нужно: вставьте две команды, откроется браузер, подтвердите вход.

```bash
claude mcp add --scope user --transport http mpdata https://api.mpdata.dev/mcp
claude mcp login mpdata
```

<details>
<summary><b>Codex</b></summary>

```bash
codex mcp add mpdata --url https://api.mpdata.dev/mcp
codex mcp login mpdata
```

</details>

<details>
<summary><b>Cursor</b></summary>

[Возьмите ключ](https://app.mpdata.dev/keys?new=1&utm_source=github&utm_medium=readme&utm_content=ozon-wildberries-skills) и добавьте в `~/.cursor/mcp.json`:

```json
{
  "mcpServers": {
    "mpdata": {
      "url": "https://api.mpdata.dev/mcp",
      "headers": { "Authorization": "Bearer ваш ключ" }
    }
  }
}
```

В чат ключ не присылайте.

</details>

<h3>
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/h-3-dark.webp"><img src="docs/h-3-light.webp" width="28" align="center" alt="3"></picture>&nbsp; Спросите
</h3>

Откройте программу из той же папки, начните новый разговор и дайте ссылку на товар: «Прожарь карточку <ссылка>».

> [!TIP]
> Открывайте программу каждый раз из одной папки. Там навыки хранят прошлые цены и места и со второго раза покажут, что сдвинулось.

<a name="kredity"></a>

<h2>
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/h-free-dark.webp"><img src="docs/h-free-light.webp" width="34" align="center" alt=""></picture>&nbsp; На что хватит бесплатно
</h2>

<picture>
  <source media="(max-width: 600px) and (prefers-color-scheme: dark)" srcset="docs/enough-phone-dark.webp">
  <source media="(max-width: 600px)" srcset="docs/enough-phone-light.webp">
  <source media="(prefers-color-scheme: dark)" srcset="docs/enough-dark.webp">
  <img src="docs/enough-light.webp" width="100%" alt="1 000 кредитов на Wildberries хватит на что-то одно: 142 прожарки рядом с тремя конкурентами, 100 проверок, что изменилось в 10 карточках, 66 разборов жалоб вместе с двумя конкурентами или 50 сверок цен на 20 товаров.">
</picture>

<br>

Навыки бесплатные. Кредиты уходят на данные с Ozon и Wildberries и только тогда, когда вы спросите. На Ozon те же задачи обычно стоят в полтора-три раза больше. 1 000 бесплатных возвращаются раз в месяц, дата видна [в кабинете](https://app.mpdata.dev/billing), для большего есть [тарифы](https://mpdata.dev/pricing?utm_source=github&utm_medium=readme&utm_content=ozon-wildberries-skills). Программу с ИИ, например Claude, вы оплачиваете отдельно.

<details>
<summary><b>Сколько примерно стоит задача на Ozon и Wildberries</b></summary>

У товара две цены: по карте или кошельку и для всех.

| Задача | Ozon | WB |
|---|---:|---:|
| Цены 20 товаров | 20, только цена по карте | 20, обе цены |
| Цены 20 товаров вместе с ценой для всех | 60–80 | 20 |
| Место по 10 запросам | 30 | 10–30 |
| Жалобы на товар и двух конкурентов | 20 | 15 |
| Сравнить 5 карточек | 20 | 10 |
| Прожарить карточку и сравнить с тремя конкурентами | 17 | 7 |
| Кто продаёт бренд, по одному товару | 25–50 | 10–15 |
| Проверить, что изменилось в 10 карточках | 30 | 10 |

</details>

<a name="pomoshch"></a>

<h2>
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/h-help-dark.webp"><img src="docs/h-help-light.webp" width="34" align="center" alt=""></picture>&nbsp; Если что-то не получилось
</h2>

<details>
<summary><b>Почему программа не видит навыки?</b></summary>

- Проверьте, что открыли её из той папки, где запускали команду
- Начните новый разговор: в старом новых навыков нет
- Если ничего не помогло, запустите команду ещё раз

</details>

<details>
<summary><b>Почему ответ пришёл в чате, а страницы нет?</b></summary>

- Проверьте, что стоит Python 3.9 или новее: страницу собирает скрипт
- Место, сравнение и правки ждут просьбы: «сделай страницей»
- Цены и бренд отвечают таблицей в чате

</details>

<details>
<summary><b>Почему не с чем сравнить?</b></summary>

- Сравнение появляется со второго раза. Спросите сегодня, повторите завтра из той же папки, и навык покажет, что изменилось

</details>

<a name="svyaz"></a>

<h2>
<picture><source media="(prefers-color-scheme: dark)" srcset="docs/h-write-dark.webp"><img src="docs/h-write-light.webp" width="34" align="center" alt=""></picture>&nbsp; Не нашли нужного? Напишите нам
</h2>

Расскажите [на GitHub](https://github.com/mpdata-dev/ozon-wildberries-skills/issues), какой разбор пригодился, а в каком ошибка: исправим. Ключ не присылайте.

<a href="https://github.com/mpdata-dev/ozon-wb-shop-scout">
  <picture>
    <source media="(max-width: 600px)" srcset="docs/next-phone.webp">
    <img src="docs/next.webp" width="100%" alt="Ещё одна наша программа. Разведчик магазинов: кто сменил цену, что кончилось и что появилось.">
  </picture>
</a>

<br>

Методы и часть кода мы взяли у открытых проектов, все они названы в [THIRD_PARTY.md](THIRD_PARTY.md). Лицензия [MIT](LICENSE).
