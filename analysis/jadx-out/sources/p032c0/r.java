package p032c0;

import Ae.C;
import Pe.d;
import Qe.k;
import com.remote.app.ui.activity.ScreenActivity;
import p062e0.C1662i0;
import p234q1.z0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f21459a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Qe.r f21460b;

    public /* synthetic */ r(Qe.r rVar, int i7) {
        this.f21459a = i7;
        this.f21460b = rVar;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0029  */
    @Override // Pe.d
    public final Object f(Object obj) {
        boolean z;
        int i7 = this.f21459a;
        Qe.r rVar = this.f21460b;
        switch (i7) {
            case 0:
                z0 z0Var = (z0) obj;
                if (rVar.f12322a) {
                    z = true;
                } else {
                    k.c(z0Var, "null cannot be cast to non-null type androidx.compose.foundation.gestures.ScrollableContainerNode");
                    if (((C1662i0) z0Var).f33310o) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                rVar.f12322a = z;
                return Boolean.valueOf(!z);
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int i10 = ScreenActivity.f28275p1;
                rVar.f12322a = zBooleanValue;
                return C.f1672a;
        }
    }
}
