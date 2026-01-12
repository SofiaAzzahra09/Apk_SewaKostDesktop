package form;

import java.math.BigDecimal;

public class CPenyewa {
    
    String id_penyewa, nama_penyewa, no_ktp, no_hp, jenis_kelamin, alamat;
    
    public CPenyewa(String id_penyewa, String nama_penyewa, String no_ktp, 
            String no_hp, String jenis_kelamin, String alamat){
        
        this.id_penyewa = id_penyewa;
        this.nama_penyewa = nama_penyewa;
        this.no_ktp = no_ktp;
        this.no_hp = no_hp;
        this.jenis_kelamin = jenis_kelamin;
        this.alamat = alamat;
    }

    public String getId_penyewa() {
        return id_penyewa;
    }

    public String getNama_penyewa() {
        return nama_penyewa;
    }

    public String getNo_ktp() {
        return no_ktp;
    }

    public String getNo_hp() {
        return no_hp;
    }

    public String getJenis_kelamin() {
        return jenis_kelamin;
    }

    public String getAlamat() {
        return alamat;
    }
}
