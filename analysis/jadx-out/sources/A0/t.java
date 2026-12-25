package A0;

import B1.Z;
import C0.g0;
import android.os.CancellationSignal;
import ef.z0;
import p249r0.P;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t implements CancellationSignal.OnCancelListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1140a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f1141b;

    public /* synthetic */ t(int i10, Object obj) {
        this.f1140a = i10;
        this.f1141b = obj;
    }

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        switch (this.f1140a) {
            case 0:
                g0 g0Var = (g0) this.f1141b;
                if (g0Var != null) {
                    P p10 = g0Var.f3235d;
                    if (p10 != null) {
                        p10.e(Z.f2112b);
                    }
                    P p11 = g0Var.f3235d;
                    if (p11 != null) {
                        p11.f(Z.f2112b);
                    }
                }
                break;
            default:
                ((z0) this.f1141b).d(null);
                break;
        }
    }
}
