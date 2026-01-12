
package form;

import java.text.SimpleDateFormat;
import java.util.Date;

public class CAdmin {
    
    String id_admin, nama_admin, no_hp, jenis_kelamin, agama, alamat;
    Date tanggal_lahir;
    
    public CAdmin(String id_admin, String nama_admin, String no_hp, Date tanggal_lahir, 
            String jenis_kelamin, String agama, String alamat){
        
        this.id_admin = id_admin;
        this.nama_admin = nama_admin;
        this.no_hp = no_hp;
        this.tanggal_lahir = tanggal_lahir;
        this.jenis_kelamin = jenis_kelamin;
        this.agama = agama;
        this.alamat = alamat;
    }

    public String getId_admin() {
        return id_admin;
    }

    public String getNama_admin() {
        return nama_admin;
    }

    public String getNo_hp() {
        return no_hp;
    }

    public Date getTanggal_lahir() {
        return tanggal_lahir;
    }

    public String getJenis_kelamin() {
        return jenis_kelamin;
    }

    public String getAgama() {
        return agama;
    }

    public String getAlamat() {
        return alamat;
    }

    
}
