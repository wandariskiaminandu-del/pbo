import 'produk.dart';
class ProdukCamilan extends Produk { bool dingin;
ProdukCamilan(super.kode, super.nama, super.kategori, super.harga, super.stok, {this.dingin = false});
ProdukCamilan.baru(String kode, String nama, double harga, {this.dingin = false})
    : super.baru(kode, nama, 'Camilan', harga);
ProdukCamilan.restok(String kode, String nama, double harga, int stokAwal,
    {this.dingin = false})
    : super.restok(kode, nama, 'Camilan', harga, stokAwal);
@override
double hitungPajak() => harga * 0.08; // pajak camilan 6%
}