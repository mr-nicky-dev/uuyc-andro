package p045ce;

import A0.C;
import android.os.Build;
import android.view.View;
import android.view.Window;
import j8.c;
import p306v2.u0;
import p306v2.w0;
import p306v2.x0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class k {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c f22618a;

    public k(Window window) {
        View decorView = window.getDecorView();
        c cVar = new c();
        C c10 = new C(decorView);
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 35) {
            cVar.f39509a = new x0(window, c10);
        } else if (i10 >= 30) {
            cVar.f39509a = new w0(window, c10);
        } else {
            cVar.f39509a = new u0(window, c10);
        }
        this.f22618a = cVar;
    }
}
