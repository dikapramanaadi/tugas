-- DQL
-- Menampilkan seluruh data yang ada di tabel stokbarang,invocie dan invoice detail

SELECT * FROM stokbarang;

-- tabel invoicdetail
SELECT * FROM invoicedetail;

-- tampilkan data stok barang
SELECT * FROM stokbaranng;

-- tampilkan indivoice dari transaksi yang di input oleh kasir sandy
SELECT
 indivocie
 FROM
 invoices
 WHERE
 kasir="sandy";
 
