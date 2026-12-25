package Df;

import Cf.a0;
import Cf.s0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class u implements p361yf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final u f4857a = new u();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f4858b = p000a.a.l("kotlinx.serialization.json.JsonLiteral", Af.e.j);

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        m mVarM = p179m5.e.L(cVar).m();
        if (mVarM instanceof t) {
            return (t) mVarM;
        }
        throw Ef.r.c(-1, mVarM.toString(), "Unexpected JSON element, expected JsonLiteral, had " + Qe.w.a(mVarM.getClass()));
    }

    @Override // p361yf.a
    public final Af.g getDescriptor() {
        return f4858b;
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        Boolean bool;
        t tVar = (t) obj;
        Qe.k.e(tVar, "value");
        String str = tVar.f4856c;
        p179m5.e.J(dVar);
        if (tVar.f4854a) {
            dVar.D(str);
            return;
        }
        Af.g gVar = tVar.f4855b;
        if (gVar != null) {
            dVar.o(gVar).D(str);
            return;
        }
        Long lA0 = Ze.u.A0(str);
        if (lA0 != null) {
            dVar.z(lA0.longValue());
            return;
        }
        Ae.x xVarI = p179m5.f.I(str);
        if (xVarI != null) {
            dVar.o(s0.f3954b).z(xVarI.f1706a);
            return;
        }
        Double dJ0 = Ze.t.j0(str);
        if (dJ0 != null) {
            dVar.f(dJ0.doubleValue());
            return;
        }
        if (str.equals("true")) {
            bool = Boolean.TRUE;
        } else {
            bool = str.equals("false") ? Boolean.FALSE : null;
        }
        if (bool != null) {
            dVar.i(bool.booleanValue());
        } else {
            dVar.D(str);
        }
    }
}
