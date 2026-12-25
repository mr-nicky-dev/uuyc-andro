package Bf;

import Af.a0;
import Af.s0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class u implements p330wf.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final u f3071a = new u();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final a0 f3072b = p179m5.d.c("kotlinx.serialization.json.JsonLiteral", p358yf.e.j);

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        m mVarM = p059de.e.c(cVar).m();
        if (mVarM instanceof t) {
            return (t) mVarM;
        }
        throw Cf.r.c(-1, mVarM.toString(), "Unexpected JSON element, expected JsonLiteral, had " + Oe.w.a(mVarM.getClass()));
    }

    @Override // p330wf.a
    public final p358yf.g getDescriptor() {
        return f3072b;
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        Boolean bool;
        t tVar = (t) obj;
        Oe.k.e(tVar, "value");
        String str = tVar.f3070c;
        p059de.e.b(dVar);
        if (tVar.f3068a) {
            dVar.C(str);
            return;
        }
        p358yf.g gVar = tVar.f3069b;
        if (gVar != null) {
            dVar.d(gVar).C(str);
            return;
        }
        Long lJ0 = Xe.v.j0(str);
        if (lJ0 != null) {
            dVar.z(lJ0.longValue());
            return;
        }
        p357ye.v vVarT = p179m5.d.T(str);
        if (vVarT != null) {
            dVar.d(s0.f1675b).z(vVarT.f48749a);
            return;
        }
        Double dS = Xe.u.S(str);
        if (dS != null) {
            dVar.i(dS.doubleValue());
            return;
        }
        if (str.equals("true")) {
            bool = Boolean.TRUE;
        } else {
            bool = str.equals("false") ? Boolean.FALSE : null;
        }
        if (bool != null) {
            dVar.n(bool.booleanValue());
        } else {
            dVar.C(str);
        }
    }
}
