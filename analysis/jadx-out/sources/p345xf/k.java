package p345xf;

import Af.e;
import Af.g;
import Bf.c;
import Bf.d;
import Cf.a0;
import p000a.a;
import p260rf.A;
import p260rf.B;
import p361yf.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final k f48748a = new k();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f48749b = a.l("kotlinx.datetime.TimeZone", e.j);

    @Override // p361yf.a
    public final Object deserialize(c cVar) {
        A a10 = B.Companion;
        String strP = cVar.p();
        a10.getClass();
        return A.b(strP);
    }

    @Override // p361yf.a
    public final g getDescriptor() {
        return f48749b;
    }

    @Override // p361yf.b
    public final void serialize(d dVar, Object obj) {
        B b4 = (B) obj;
        Qe.k.e(b4, "value");
        String id = b4.f45021a.getId();
        Qe.k.d(id, "getId(...)");
        dVar.D(id);
    }
}
