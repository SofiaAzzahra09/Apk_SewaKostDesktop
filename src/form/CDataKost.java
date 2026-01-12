
package form;

import java.math.BigDecimal;

public class CDataKost {
    
    String id_kost, status_kost, fasilitas;
    BigDecimal harga;
    
    public CDataKost(String id_kost, String status_kost, String fasilitas, BigDecimal harga){
        this.id_kost = id_kost;
        this.status_kost = status_kost;
        this.fasilitas = fasilitas;
        this.harga = harga;
    }

    public String getId_kost() {
        return id_kost;
    }

    public String getStatus_kost() {
        return status_kost;
    }

    public String getFasilitas() {
        return fasilitas;
    }

    public BigDecimal getHarga() {
        return harga;
    }
    
    
}
