package p345xf;

import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Qe.k;
import U3.f;
import p260rf.C2408i;
import p324wa.C2676z;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final j f48746a = new j();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f48747b = f.I(Ae.j.f1683b, new C2676z(20));

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g descriptor = getDescriptor();
        a aVarB = cVar.b(descriptor);
        long jT = 0;
        boolean z = false;
        while (true) {
            j jVar = f48746a;
            int iU = aVarB.u(jVar.getDescriptor());
            if (iU == -1) {
                aVarB.c(descriptor);
                if (z) {
                    return new C2408i(jT);
                }
                throw new p361yf.c("nanoseconds", getDescriptor().a());
            }
            if (iU != 0) {
                p143je.c.a0(iU);
                throw null;
            }
            jT = aVarB.t(jVar.getDescriptor(), 0);
            z = true;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    @Override // p361yf.a
    public final g getDescriptor() {
        return (g) f48747b.getValue();
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        C2408i c2408i = (C2408i) obj;
        k.e(c2408i, "value");
        g descriptor = getDescriptor();
        Bf.b bVarB = dVar.b(descriptor);
        bVarB.s(f48746a.getDescriptor(), 0, c2408i.f45031b);
        bVarB.c(descriptor);
    }
}
