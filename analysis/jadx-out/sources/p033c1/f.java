package p033c1;

import android.graphics.RenderNode;
import android.telephony.CellSignalStrengthNr;
import android.telephony.CellSignalStrengthTdscdma;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class f {
    public static /* synthetic */ RenderNode f() {
        return new RenderNode("graphicsLayer");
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

    public static /* bridge */ /* synthetic */ Class s() {
        return CellSignalStrengthTdscdma.class;
    }
}
