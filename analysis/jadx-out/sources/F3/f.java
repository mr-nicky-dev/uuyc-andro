package F3;

import androidx.window.extensions.layout.WindowLayoutComponent;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends Oe.l implements Ne.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f5747b = new f(0);

    @Override // Ne.a
    public final Object invoke() {
        WindowLayoutComponent windowLayoutComponentA;
        try {
            ClassLoader classLoader = h.class.getClassLoader();
            e eVar = classLoader != null ? new e(classLoader, new U7.e(classLoader)) : null;
            if (eVar == null || (windowLayoutComponentA = eVar.a()) == null) {
                return null;
            }
            Oe.k.d(classLoader, "loader");
            U7.e eVar2 = new U7.e(classLoader);
            int iA = E3.e.a();
            if (iA >= 2) {
                return new H3.d(windowLayoutComponentA);
            }
            return iA == 1 ? new H3.c(windowLayoutComponentA, eVar2) : new H3.a();
        } catch (Throwable unused) {
            g gVar = g.f5748a;
            return null;
        }
    }
}
