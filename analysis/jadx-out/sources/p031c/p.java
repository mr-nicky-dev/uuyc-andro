package p031c;

import Qe.k;
import android.os.Build;
import android.view.View;
import android.view.Window;
import p000a.a;
import p302v.g;
import p305v2.s0;
import p305v2.u0;
import p305v2.v0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class p extends o {
    @Override // p031c.n
    public void b(A a10, A a11, Window window, View view, boolean z, boolean z2) {
        a u0Var;
        k.e(a10, "statusBarStyle");
        k.e(a11, "navigationBarStyle");
        k.e(window, "window");
        k.e(view, "view");
        Z4.a.x(window, false);
        window.setStatusBarColor(z ? a10.f21187a : 0);
        window.setNavigationBarColor(z2 ? a11.f21187a : 0);
        window.setStatusBarContrastEnforced(false);
        window.setNavigationBarContrastEnforced(false);
        g gVar = new g(view);
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 35) {
            u0Var = new v0(window, gVar);
        } else {
            u0Var = i7 >= 30 ? new u0(window, gVar) : new s0(window, gVar);
        }
        u0Var.O(!z);
        u0Var.N(!z2);
    }
}
