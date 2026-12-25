package p250r1;

import F3.i;
import Ne.d;
import Oe.l;
import android.view.accessibility.AccessibilityEvent;
import p357ye.A;

/* JADX INFO: renamed from: r1.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2412x extends l implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f44522b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C2413y f44523c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2412x(C2413y c2413y, int i10) {
        super(1);
        this.f44522b = i10;
        this.f44523c = c2413y;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f44522b) {
            case 0:
                C2413y c2413y = this.f44523c;
                return Boolean.valueOf(c2413y.f44542d.getParent().requestSendAccessibilityEvent(c2413y.f44542d, (AccessibilityEvent) obj));
            default:
                z0 z0Var = (z0) obj;
                if (z0Var.f44565b.contains(z0Var)) {
                    C2413y c2413y2 = this.f44523c;
                    c2413y2.f44542d.getSnapshotObserver().a(z0Var, c2413y2.f44541P, new i(11, z0Var, c2413y2));
                }
                return A.f48718a;
        }
    }
}
