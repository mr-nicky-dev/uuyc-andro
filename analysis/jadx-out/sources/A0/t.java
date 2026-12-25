package A0;

import B1.Y;
import C0.m0;
import android.os.CancellationSignal;
import p104gf.z0;
import p248r0.P;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t implements CancellationSignal.OnCancelListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1138a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1139b;

    public /* synthetic */ t(int i7, Object obj) {
        this.f1138a = i7;
        this.f1139b = obj;
    }

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        switch (this.f1138a) {
            case 0:
                m0 m0Var = (m0) this.f1139b;
                if (m0Var != null) {
                    P p10 = m0Var.f2995d;
                    if (p10 != null) {
                        p10.e(Y.f2157b);
                    }
                    P p11 = m0Var.f2995d;
                    if (p11 != null) {
                        p11.f(Y.f2157b);
                    }
                }
                break;
            default:
                ((z0) this.f1139b).d(null);
                break;
        }
    }
}
