package p345xf;

import Ae.j;
import Af.g;
import Bf.a;
import Bf.d;
import Qe.k;
import U3.f;
import p260rf.C2404e;
import p324wa.C2676z;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final c f48732a = new c();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f48733b = f.I(j.f1683b, new C2676z(18));

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        g descriptor = getDescriptor();
        a aVarB = cVar.b(descriptor);
        boolean z = false;
        int iG = 0;
        while (true) {
            c cVar2 = f48732a;
            int iU = aVarB.u(cVar2.getDescriptor());
            if (iU == -1) {
                aVarB.c(descriptor);
                if (z) {
                    return new C2404e(iG);
                }
                throw new p361yf.c("days", getDescriptor().a());
            }
            if (iU != 0) {
                p143je.c.a0(iU);
                throw null;
            }
            iG = aVarB.g(cVar2.getDescriptor(), 0);
            z = true;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    @Override // p361yf.a
    public final g getDescriptor() {
        return (g) f48733b.getValue();
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        C2404e c2404e = (C2404e) obj;
        k.e(c2404e, "value");
        g descriptor = getDescriptor();
        Bf.b bVarB = dVar.b(descriptor);
        bVarB.C(0, c2404e.f45029b, f48732a.getDescriptor());
        bVarB.c(descriptor);
    }
}
