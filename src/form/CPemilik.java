
package form;

public class CPemilik {
    
    String id_pemilik, nama_pemilik, no_hp, jenis_kelamin, alamat;
    
    public CPemilik(String id_pemilik, String nama_pemilik, String no_hp, 
            String jenis_kelamin, String alamat){
        
        this.id_pemilik = id_pemilik;
        this.nama_pemilik = nama_pemilik;
        this.no_hp = no_hp;
        this.jenis_kelamin = jenis_kelamin;
        this.alamat = alamat;
        
    }

    public String getId_pemilik() {
        return id_pemilik;
    }

    public String getNama_pemilik() {
        return nama_pemilik;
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