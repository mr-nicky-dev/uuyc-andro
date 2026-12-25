package p032c0;

import Ne.d;
import Oe.k;
import com.remote.app.ui.activity.ScreenActivity;
import p061e0.C1640j0;
import p236q1.z0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22176a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Oe.r f22177b;

    public /* synthetic */ r(Oe.r rVar, int i10) {
        this.f22176a = i10;
        this.f22177b = rVar;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0029  */
    @Override // Ne.d
    public final Object e(Object obj) {
        boolean z;
        int i10 = this.f22176a;
        Oe.r rVar = this.f22177b;
        switch (i10) {
            case 0:
                z0 z0Var = (z0) obj;
                if (rVar.f11152a) {
                    z = true;
                } else {
                    k.c(z0Var, "null cannot be cast to non-null type androidx.compose.foundation.gestures.ScrollableContainerNode");
                    if (((C1640j0) z0Var).f32829o) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                rVar.f11152a = z;
                return Boolean.valueOf(!z);
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                int i11 = ScreenActivity.f29063p1;
                rVar.f11152a = zBooleanValue;
                return A.f48718a;
        }
    }
}
