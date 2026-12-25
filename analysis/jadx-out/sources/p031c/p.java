package p031c;

import A0.C;
import F.h;
import O4.c;
import Oe.k;
import android.os.Build;
import android.view.View;
import android.view.Window;
import p306v2.u0;
import p306v2.w0;
import p306v2.x0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class p extends o {
    @Override // p031c.n
    public void b(A a10, A a11, Window window, View view, boolean z, boolean z2) {
        c w0Var;
        k.e(a10, "statusBarStyle");
        k.e(a11, "navigationBarStyle");
        k.e(window, "window");
        k.e(view, "view");
        h.p(window, false);
        window.setStatusBarColor(z ? a10.f21894a : 0);
        window.setNavigationBarColor(z2 ? a11.f21894a : 0);
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(false);
        C c10 = new C(view);
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 35) {
            w0Var = new x0(window, c10);
        } else {
            w0Var = i10 >= 30 ? new w0(window, c10) : new u0(window, c10);
        }
        w0Var.z0(!z);
        w0Var.y0(!z2);
    }
}
