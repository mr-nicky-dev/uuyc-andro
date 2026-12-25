package F3;

import android.app.Activity;
import android.content.Context;
import androidx.window.extensions.WindowExtensionsProvider;
import androidx.window.extensions.layout.WindowLayoutComponent;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ClassLoader f5744a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final U7.e f5745b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I4.d f5746c;

    public e(ClassLoader classLoader, U7.e eVar) {
        this.f5744a = classLoader;
        this.f5745b = eVar;
        this.f5746c = new I4.d(5, classLoader);
    }

    public final WindowLayoutComponent a() {
        I4.d dVar = this.f5746c;
        dVar.getClass();
        boolean zB = false;
        try {
            Oe.k.d(((ClassLoader) dVar.f7443b).loadClass("androidx.window.extensions.WindowExtensionsProvider"), "loader.loadClass(WindowE…XTENSIONS_PROVIDER_CLASS)");
            if (mg.c.H("WindowExtensionsProvider#getWindowExtensions is not valid", new D3.a(0, dVar)) && mg.c.H("WindowExtensions#getWindowLayoutComponent is not valid", new d(this, 3)) && mg.c.H("FoldingFeature class is not valid", new d(this, 0))) {
                int iA = E3.e.a();
                if (iA == 1) {
                    zB = b();
                } else if (2 <= iA && iA <= Integer.MAX_VALUE && b()) {
                    if (mg.c.H("WindowLayoutComponent#addWindowLayoutInfoListener(" + Context.class.getName() + ", androidx.window.extensions.core.util.function.Consumer) is not valid", new d(this, 2))) {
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
        return mg.c.H("WindowLayoutComponent#addWindowLayoutInfoListener(" + Activity.class.getName() + ", java.util.function.Consumer) is not valid", new d(this, 1));
    }
}
