package Df;

import Cf.C0260c;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements p361yf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final g f4833a = new g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final C0370f f4834b = C0370f.f4830b;

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        p179m5.e.L(cVar);
        return new C0369e((List) new C0260c(o.f4851a).deserialize(cVar));
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return f4834b;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        C0369e c0369e = (C0369e) obj;
        Qe.k.e(c0369e, "value");
        p179m5.e.J(dVar);
        new C0260c(o.f4851a).serialize(dVar, c0369e);
    }
}
