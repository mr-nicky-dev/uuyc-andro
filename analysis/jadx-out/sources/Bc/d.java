package Bc;

import B9.T;
import F0.C0449m;
import F0.C0457q;
import com.remote.scan.ui.ScanCodeActivity;
import java.util.List;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2831a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ScanCodeActivity f2832b;

    public /* synthetic */ d(ScanCodeActivity scanCodeActivity, int i10) {
        this.f2831a = i10;
        this.f2832b = scanCodeActivity;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f2831a;
        A a10 = A.f48718a;
        switch (i10) {
            case 0:
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i11 = ScanCodeActivity.f29758T;
                if (!c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    c0457q.S();
                } else {
                    ScanCodeActivity scanCodeActivity = this.f2832b;
                    boolean zBooleanValue = ((Boolean) androidx.compose.runtime.d.b(scanCodeActivity.S, c0457q).getValue()).booleanValue();
                    a aVar = scanCodeActivity.f29760K;
                    boolean zH = c0457q.h(scanCodeActivity);
                    Object objM = c0457q.M();
                    if (zH || objM == C0449m.f5495a) {
                        objM = new T(0, scanCodeActivity, ScanCodeActivity.class, "finish", "finish()V", 0, 0, 2);
                        c0457q.i0(objM);
                    }
                    android.support.v4.media.session.f.c(zBooleanValue, aVar, (Ne.a) ((Oe.i) objM), c0457q, 0);
                }
                break;
            default:
                this.f2832b.f29762M.f((List) obj2);
                break;
        }
        return a10;
    }
}
