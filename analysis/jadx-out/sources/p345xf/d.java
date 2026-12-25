package p345xf;

import Af.e;
import Af.g;
import Bf.c;
import Cf.a0;
import Qe.k;
import p000a.a;
import p260rf.A;
import p260rf.B;
import p260rf.m;
import p361yf.b;
import p361yf.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final d f48734a = new d();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f48735b = a.l("kotlinx.datetime.FixedOffsetTimeZone", e.j);

    @Override // p361yf.a
    public final Object deserialize(c cVar) throws Exception {
        A a10 = B.Companion;
        String strP = cVar.p();
        a10.getClass();
        B b4 = A.b(strP);
        if (b4 instanceof m) {
            return (m) b4;
        }
        throw new i("Timezone identifier '" + b4 + "' does not correspond to a fixed-offset timezone");
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return f48735b;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        m mVar = (m) obj;
        k.e(mVar, "value");
        String id = mVar.f45021a.getId();
        k.d(id, "getId(...)");
        dVar.D(id);
    }
}
