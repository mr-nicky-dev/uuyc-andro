package Dc;

import Ae.C;
import F0.C0487m;
import F0.C0495q;
import com.remote.scan.ui.ScanCodeActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4620a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScanCodeActivity f4621b;

    public /* synthetic */ d(ScanCodeActivity scanCodeActivity, int i7) {
        this.f4620a = i7;
        this.f4621b = scanCodeActivity;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f4620a;
        C c10 = C.f1672a;
        switch (i7) {
            case 0:
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i10 = ScanCodeActivity.f28972T;
                if (!c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0495q.S();
                } else {
                    ScanCodeActivity scanCodeActivity = this.f4621b;
                    boolean zBooleanValue = ((Boolean) androidx.compose.runtime.d.b(scanCodeActivity.f28982S, c0495q).getValue()).booleanValue();
                    a aVar = scanCodeActivity.f28974K;
                    boolean zH = c0495q.h(scanCodeActivity);
                    Object objM = c0495q.M();
                    if (zH || objM == C0487m.f6177a) {
                        objM = new Bb.d(0, scanCodeActivity, ScanCodeActivity.class, "finish", "finish()V", 0, 0, 4);
                        c0495q.i0(objM);
                    }
                    p179m5.a.b(zBooleanValue, aVar, (Pe.a) ((Qe.i) objM), c0495q, 0);
                }
                break;
            default:
                this.f4621b.f28976M.g((List) obj2);
                break;
        }
        return c10;
    }
}
