package p249r1;

import Ae.C;
import Bg.C0160n;
import Pe.d;
import Qe.l;
import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: renamed from: r1.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2389x extends l implements d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f44776b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C2390y f44777c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2389x(C2390y c2390y, int i7) {
        super(1);
        this.f44776b = i7;
        this.f44777c = c2390y;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        switch (this.f44776b) {
            case 0:
                C2390y c2390y = this.f44777c;
                return Boolean.valueOf(c2390y.f44796d.getParent().requestSendAccessibilityEvent(c2390y.f44796d, (AccessibilityEvent) obj));
            default:
                z0 z0Var = (z0) obj;
                if (z0Var.f44819b.contains(z0Var)) {
                    C2390y c2390y2 = this.f44777c;
                    c2390y2.f44796d.getSnapshotObserver().a(z0Var, c2390y2.f44795P, new C0160n(14, z0Var, c2390y2));
                }
                return C.f1672a;
        }
    }
}
