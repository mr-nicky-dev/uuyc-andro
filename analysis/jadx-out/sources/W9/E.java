package W9;

import java.util.LinkedHashMap;
import p324wa.b0;
import p324wa.c0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class E implements F {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c0 f14266a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final r f14267b;

    static {
        b0 b0Var = c0.Companion;
    }

    public E(c0 c0Var, r rVar) {
        Qe.k.e(c0Var, "device");
        this.f14266a = c0Var;
        this.f14267b = rVar;
    }

    @Override // W9.F
    public final Object a(Ee.e eVar) throws Exception {
        this.f14267b.invoke();
        LinkedHashMap linkedHashMap = p370z9.m.f49282a;
        c0 c0Var = this.f14266a;
        String str = c0Var.f48132a;
        p370z9.l lVar = new p370z9.l(U3.f.G(c0Var.a(), p155kc.a.f40353b), 4);
        Qe.k.e(str, "deviceId");
        return Boolean.valueOf(!(p370z9.m.b(str, lVar) instanceof Ae.n));
    }
}
