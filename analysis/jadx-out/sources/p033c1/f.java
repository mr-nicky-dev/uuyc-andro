package p033c1;

import android.graphics.RenderNode;
import android.telephony.CellSignalStrengthNr;
import android.telephony.CellSignalStrengthTdscdma;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class f {
    public static /* synthetic */ RenderNode f() {
        return new RenderNode("BlurEffect");
    }

    public static /* bridge */ /* synthetic */ CellSignalStrengthNr h(Object obj) {
        return (CellSignalStrengthNr) obj;
    }

    public static /* bridge */ /* synthetic */ CellSignalStrengthTdscdma i(Object obj) {
        return (CellSignalStrengthTdscdma) obj;
    }

    public static /* bridge */ /* synthetic */ Class j() {
        return CellSignalStrengthNr.class;
    }

    public static /* bridge */ /* synthetic */ Class w() {
        return CellSignalStrengthTdscdma.class;
    }
}
