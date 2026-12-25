package p305v2;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class E implements View.OnApplyWindowInsetsListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public r0 f47653a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ View f47654b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ InterfaceC2643q f47655c;

    public E(View view, InterfaceC2643q interfaceC2643q) {
        this.f47654b = view;
        this.f47655c = interfaceC2643q;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        r0 r0VarG = r0.g(view, windowInsets);
        int i7 = Build.VERSION.SDK_INT;
        InterfaceC2643q interfaceC2643q = this.f47655c;
        if (i7 < 30) {
            F.a(windowInsets, this.f47654b);
            if (r0VarG.equals(this.f47653a)) {
                return interfaceC2643q.u(view, r0VarG).f();
            }
        }
        this.f47653a = r0VarG;
        r0 r0VarU = interfaceC2643q.u(view, r0VarG);
        if (i7 >= 30) {
            return r0VarU.f();
        }
        WeakHashMap weakHashMap = O.f47660a;
        D.c(view);
        return r0VarU.f();
    }
}
