package F3;

import androidx.window.extensions.layout.WindowLayoutComponent;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends Qe.l implements Pe.a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final f f6431b = new f(0);

    @Override // Pe.a
    public final Object invoke() {
        WindowLayoutComponent windowLayoutComponentA;
        try {
            ClassLoader classLoader = h.class.getClassLoader();
            e eVar = classLoader != null ? new e(classLoader, new U7.e(classLoader)) : null;
            if (eVar == null || (windowLayoutComponentA = eVar.a()) == null) {
                return null;
            }
            Qe.k.d(classLoader, "loader");
            U7.e eVar2 = new U7.e(classLoader);
            int iA = E3.e.a();
            if (iA >= 2) {
                return new H3.d(windowLayoutComponentA);
            }
            return iA == 1 ? new H3.c(windowLayoutComponentA, eVar2) : new H3.a();
        } catch (Throwable unused) {
            g gVar = g.f6432a;
            return null;
        }
    }
}
