package Y8;

import Oe.w;
import p353y8.r;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f16102a;

    public e(String str) {
        this.f16102a = p179m5.a.K(new F8.j(str, 1));
    }

    public static N8.d a() {
        return b() ? N8.d.f9613a : N8.d.f9615c;
    }

    public static boolean b() {
        p295u8.a aVar = jg.a.f39813b;
        if (aVar != null) {
            return p059de.e.U((r) ((p323w8.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).c().f5910b.getValue());
        }
        throw new IllegalStateException("KoinApplication has not been started");
    }
}
