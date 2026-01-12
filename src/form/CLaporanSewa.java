
package form;

import java.math.BigDecimal;
import java.util.Date;

public class CLaporanSewa {
    
    int nomor;
    String id_sewa, id_kost, id_penyewa, nama_penyewa, keterangan;
    Date tanggal_transaksi;
    BigDecimal total_bayar;
    
    public CLaporanSewa(int nomor, String id_sewa, String id_kost, String id_penyewa, String nama_penyewa,
        Date tanggal_transaksi, String keterangan, BigDecimal total_bayar){
        
        this.nomor = nomor;
        this.id_sewa = id_sewa;
        this.id_kost = id_kost;
        this.id_penyewa = id_penyewa;
        this.nama_penyewa = nama_penyewa;
        this.tanggal_transaksi = tanggal_transaksi;
        this.total_bayar = total_bayar;
        this.keterangan = keterangan;
    }

    public int getNomor() {
        return nomor;
    }

    public String getId_sewa() {
        return id_sewa;
    }

    public String getId_kost() {
        return id_kost;
    }

    public String getId_penyewa() {
        return id_penyewa;
    }

    public String getNama_penyewa() {
        return nama_penyewa;
    }

    public String getKeterangan() {
        return keterangan;
    }

    public Date getTanggal_transaksi() {
        return tanggal_transaksi;
    }

    public BigDecimal getTotal_bayar() {
        return total_bayar;
    }

}
