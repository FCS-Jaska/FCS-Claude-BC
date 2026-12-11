# Customer Segment (sample per-tenant extension)

Adds a **Customer Segment** field (Retail, Wholesale, Distributor, Key Account) to the
Customer table and shows it on the **Customer Card** (General tab) and the **Customer List**.

## Objects

| Type           | ID    | Name                        |
|----------------|-------|-----------------------------|
| Enum           | 50100 | Customer Segment            |
| Table ext.     | 50100 | Customer Segment Ext        |
| Page ext.      | 50100 | Customer Card Segment Ext   |
| Page ext.      | 50101 | Customer List Segment Ext   |

ID range reserved for this app: 50100–50149. Change it in `app.json` if it clashes with
other extensions in the tenant.

## Where it goes in an AL-Go repo

Put this whole `CustomerSegment` folder at the root of a repository created from the
AL-Go PTE template. AL-Go finds the app through its `app.json`, so no further settings
are needed to build it.

## Before the first build

- Set `publisher` in `app.json` to your company name.
- `application` / `platform` are set to 26.0 (runtime 15.0) so the app installs on any
  sandbox at version 26 or later. Raise them if you need newer platform features.
