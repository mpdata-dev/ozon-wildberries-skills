# Чужая работа внутри

Навыки сделаны из открытых проектов для Amazon, Google Shopping, Mercado Livre и YouTube. У всех лицензия MIT, текст лицензии и имена авторов лежат в [LICENSE](LICENSE).

| Где у нас | Проект и автор | Коммит | Что взяли |
|---|---|---|---|
| Упаковка, README, `scripts/validate-skills.py`, `.claude-plugin/`, устройство `mpdata-api` | [social-media-research-skills](https://github.com/ScrapeCreators/social-media-research-skills), ScrapeCreators | `20905eda7c` | Проверка навыков без изменений. Порядок README, один навык-справочник для остальных |
| `competitor-prices` | [scraperapi-price-monitoring](https://github.com/scraperapi/scraperapi-skills/tree/0ce2b1d3d9/plugin/skills/scraperapi-price-monitoring), ScraperAPI | `0ce2b1d3d9` | Шесть шагов, девять состояний товара, снимок и образец отчёта |
| `search-place` | [amazon-share-of-shelf](https://github.com/TrackIQ-HQ/trackiq-amazon-share-of-shelf) и [amazon-rank-movement](https://github.com/TrackIQ-HQ/trackiq-amazon-rank-movement), TrackIQ | `117bdc7f91`, `eeb75e745c` | Счёт первых 20 мест, порог сдвига, реклама отдельно, состав страницы |
| `review-complaints` | [amazon-review-miner](https://github.com/TrackIQ-HQ/trackiq-amazon-review-miner), TrackIQ | `8789d1b285` | Метод: темы, счёт, четыре клетки, проверки |
| `review-complaints`, данные отчёта | [gaphunter-skill](https://github.com/debba/gaphunter-skill), Andrea Debernardi | `77f53c4a1e` | Схема данных: темы, срочность, работа, шаги |
| `card-compare` | [amazon-competitor-teardown](https://github.com/TrackIQ-HQ/trackiq-amazon-competitor-teardown), TrackIQ | `b3007297b0` | Таблица, правила выбора отличий, состав страницы |
| `card-compare`, продавцы одного товара | [my-product-vs-catalog](https://github.com/joomcode/joompulse-skills/tree/715099b7d9/skills/my-product-vs-catalog), Joom | `715099b7d9` | Отметки по каждому пункту и порядок «цена → доставка → продавец» |
| `card-roast` | [roast-channel](https://github.com/TubeLabHQ/youtube-research-skills/tree/2fef9082d4/skills/roast-channel), TubeLab | `2fef9082d4` | Ход разбора, форма ответа, тон |
| `card-roast/references/pravila.md` | [pdp-audit](https://github.com/llizell/pdp-audit), Elizabeth Boyarko | `96aa4c7ee2` | Правила, на которые влияет продавец, своими словами |
| `brand-sellers`, `scripts/detector.py` | [brand-protection-amazon](https://github.com/nexscope-ai/eCommerce-Skills/tree/55c38c0fcc/brand-protection/brand-protection-amazon), Nexscope AI | `55c38c0fcc` | Поиск продавцов не из списка и цен ниже минимальной |
| `brand-sellers`, доказательства | [map-violation-monitor](https://github.com/CrawlerData/map-violation-monitor), CrawlerData | `de24284ead` | Файлы с датой и SHA-256, журнал CSV, `report` и `verify` |
| `card-watch`, `assets/differ.py` | [amazon-listing-monitor](https://github.com/TrackIQ-HQ/trackiq-amazon-listing-monitor), TrackIQ | `7eb886ce1f` | Сравнение снимков, три группы полей, самопроверка, состав страницы |

## Шрифты

[Unbounded](https://github.com/googlefonts/unbounded) и [Rubik](https://github.com/googlefonts/rubik), SIL OFL 1.1. Лежат в `skills/mpdata-api/assets/fonts.css` и вшиты в готовые страницы, набор букв сокращён. Лицензия: [FONTS-OFL.txt](skills/mpdata-api/assets/FONTS-OFL.txt).

## Фото в примерах

Пледы в `examples/` и на картинках README нарисованы генерацией изображений в декабре 2026 года. Таких товаров нет.

Знаки Claude, Codex и Cursor на картинках взяты из [Simple Icons](https://simpleicons.org) (CC0) и принадлежат их владельцам.
