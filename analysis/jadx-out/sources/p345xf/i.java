package p345xf;

import Ae.j;
import Af.g;
import Bf.a;
import Bf.c;
import Bf.d;
import Qe.k;
import U3.f;
import p260rf.C2406g;
import p324wa.C2676z;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final i f48744a = new i();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f48745b = f.I(j.f1683b, new C2676z(19));

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        g descriptor = getDescriptor();
        a aVarB = cVar.b(descriptor);
        boolean z = false;
        int iG = 0;
        while (true) {
            i iVar = f48744a;
            int iU = aVarB.u(iVar.getDescriptor());
            if (iU == -1) {
                aVarB.c(descriptor);
                if (z) {
                    return new C2406g(iG);
                }
                throw new p361yf.c("months", getDescriptor().a());
            }
            if (iU != 0) {
                p143je.c.a0(iU);
                throw null;
            }
            iG = aVarB.g(iVar.getDescriptor(), 0);
            z = true;
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [Ae.i, java.lang.Object] */
    @Override // p361yf.a
    public final g getDescriptor() {
        return (g) f48745b.getValue();
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        C2406g c2406g = (C2406g) obj;
        k.e(c2406g, "value");
        g descriptor = getDescriptor();
        Bf.b bVarB = dVar.b(descriptor);
        bVarB.C(0, c2406g.f45030b, f48744a.getDescriptor());
        bVarB.c(descriptor);
    }
}
