package F3;

import Bg.t;
import android.app.Activity;
import android.content.Context;
import androidx.window.extensions.WindowExtensionsProvider;
import androidx.window.extensions.layout.WindowLayoutComponent;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ClassLoader f6428a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final U7.e f6429b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I4.c f6430c;

    public e(ClassLoader classLoader, U7.e eVar) {
        this.f6428a = classLoader;
        this.f6429b = eVar;
        this.f6430c = new I4.c(5, classLoader);
    }

    public final WindowLayoutComponent a() {
        I4.c cVar = this.f6430c;
        cVar.getClass();
        boolean zB = false;
        try {
            Qe.k.d(((ClassLoader) cVar.f7674b).loadClass("androidx.window.extensions.WindowExtensionsProvider"), "loader.loadClass(WindowE…XTENSIONS_PROVIDER_CLASS)");
            if (p179m5.f.J("WindowExtensionsProvider#getWindowExtensions is not valid", new t(2, cVar)) && p179m5.f.J("WindowExtensions#getWindowLayoutComponent is not valid", new d(this, 3)) && p179m5.f.J("FoldingFeature class is not valid", new d(this, 0))) {
                int iA = E3.e.a();
                if (iA == 1) {
                    zB = b();
                } else if (2 <= iA && iA <= Integer.MAX_VALUE && b()) {
                    if (p179m5.f.J("WindowLayoutComponent#addWindowLayoutInfoListener(" + Context.class.getName() + ", androidx.window.extensions.core.util.function.Consumer) is not valid", new d(this, 2))) {
                        zB = true;
                    }
                }
            }
        } catch (ClassNotFoundException | NoClassDefFoundError unused) {
        }
        if (!zB) {
            return null;
        }
        try {
            return WindowExtensionsProvider.getWindowExtensions().getWindowLayoutComponent();
        } catch (UnsupportedOperationException unused2) {
            return null;
        }
    }

    public final boolean b() {
        return p179m5.f.J("WindowLayoutComponent#addWindowLayoutInfoListener(" + Activity.class.getName() + ", java.util.function.Consumer) is not valid", new d(this, 1));
    }
}
