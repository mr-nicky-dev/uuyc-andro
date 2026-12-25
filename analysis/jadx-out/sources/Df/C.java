package Df;

import Cf.i0;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C implements p361yf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C f4818a = new C();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final B f4819b = B.f4815b;

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        p179m5.e.L(cVar);
        i0 i0Var = i0.f3915a;
        return new z((Map) Y4.b.i(o.f4851a).deserialize(cVar));
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return f4819b;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        z zVar = (z) obj;
        Qe.k.e(zVar, "value");
        p179m5.e.J(dVar);
        i0 i0Var = i0.f3915a;
        Y4.b.i(o.f4851a).serialize(dVar, zVar);
    }
}
