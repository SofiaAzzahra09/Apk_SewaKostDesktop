/*
 * Click nbfs://nbhost/SystemFileSystem/Templates/Licenses/license-default.txt to change this license
 * Click nbfs://nbhost/SystemFileSystem/Templates/Classes/Class.java to edit this template
 */
package form;

import java.math.BigDecimal;
import java.util.Date;

public class CSewaKost {
    
    String id_sewa, id_kost, id_penyewa, nama_penyewa;
    Date awal_sewa, akhir_sewa;
    BigDecimal harga;
    
    public CSewaKost(String id_sewa, String id_kost, String id_penyewa, String nama_penyewa, Date awal_sewa,
            Date akhir_sewa, BigDecimal harga){
        
        this.id_sewa = id_sewa;
        this.id_kost = id_kost;
        this.id_penyewa = id_penyewa;
        this.nama_penyewa = nama_penyewa;
        this.awal_sewa = awal_sewa;
        this.akhir_sewa = akhir_sewa;
        this.harga = harga;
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

    public Date getAwal_sewa() {
        return awal_sewa;
    }

    public Date getAkhir_sewa() {
        return akhir_sewa;
    }

    public BigDecimal getHarga() {
        return harga;
    }
    
    
}
