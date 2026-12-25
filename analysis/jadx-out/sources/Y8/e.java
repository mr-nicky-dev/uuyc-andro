package Y8;

import Ae.q;
import Qe.w;
import p354y8.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f16101a;

    public e(String str) {
        this.f16101a = U3.f.J(new F8.j(str, 1));
    }

    public static N8.d a() {
        return b() ? N8.d.f10115a : N8.d.f10117c;
    }

    public static boolean b() {
        p296u8.a aVar = lg.a.f41117b;
        if (aVar != null) {
            return D5.a.R((r) ((p322w8.a) ((ug.a) aVar.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).f().f6592b.getValue());
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }
}
