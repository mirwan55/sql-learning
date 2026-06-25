# Day 01 — Intro SQL & SELECT

📚 Referensi: [W3Schools - SQL Intro](https://www.w3schools.com/sql/sql_intro.asp) | [SQL SELECT](https://www.w3schools.com/sql/sql_select.asp)

---

## Apa itu SQL?

SQL (Structured Query Language) adalah bahasa standar untuk berkomunikasi dengan database relasional.  
Dengan SQL kita bisa:
- **Mengambil data** (SELECT)
- **Menyimpan data** (INSERT)
- **Mengubah data** (UPDATE)
- **Menghapus data** (DELETE)
- **Membuat struktur database** (CREATE, DROP, ALTER)

---

## Perintah SELECT

`SELECT` digunakan untuk mengambil data dari tabel.

### Syntax Dasar
```sql
SELECT column1, column2 FROM table_name;
```

### Ambil Semua Kolom
```sql
SELECT * FROM table_name;
```

---

## Konsep Penting

| Istilah | Artinya |
|---------|---------|
| Database | Kumpulan data yang terorganisir |
| Table | Struktur berisi baris (rows) dan kolom (columns) |
| Row / Record | Satu baris data |
| Column / Field | Satu kategori data |

---

## Tips Mengajar

- Mulai dengan analogi: tabel SQL itu seperti spreadsheet Excel
- Tunjukkan dulu **data** yang ada, baru tunjukkan **query** yang menghasilkannya
- SQL **tidak case-sensitive** tapi konvensinya keyword ditulis HURUF BESAR

---

## Latihan Hari Ini

Lihat file `queries.sql` untuk latihan langkah demi langkah.
