package Cf;

import java.util.Map;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: Cf.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0258a implements p361yf.b {
    public p361yf.a a(Bf.a aVar, String str) {
        p296u8.a aVarA = aVar.a();
        Xe.b bVarC = c();
        aVarA.getClass();
        Qe.k.e(bVarC, "baseClass");
        Map map = (Map) ((Map) aVarA.f47157e).get(bVarC);
        p361yf.b bVar = map != null ? (p361yf.b) map.get(str) : null;
        if (!(bVar instanceof p361yf.b)) {
            bVar = null;
        }
        if (bVar != null) {
            return bVar;
        }
        Object obj = ((Map) aVarA.f47158f).get(bVarC);
        Pe.d dVar = Qe.y.e(1, obj) ? (Pe.d) obj : null;
        if (dVar != null) {
            return (p361yf.a) dVar.f(str);
        }
        return null;
    }

    public p361yf.b b(Bf.d dVar, Object obj) {
        Qe.k.e(obj, "value");
        p296u8.a aVarA = dVar.a();
        Xe.b bVarC = c();
        aVarA.getClass();
        Qe.k.e(bVarC, "baseClass");
        if (((Qe.e) bVarC).d(obj)) {
            Map map = (Map) ((Map) aVarA.f47155c).get(bVarC);
            p361yf.b bVar = map != null ? (p361yf.b) map.get(Qe.w.a(obj.getClass())) : null;
            p361yf.b bVar2 = bVar instanceof p361yf.b ? bVar : null;
            if (bVar2 != null) {
                return bVar2;
            }
            Object obj2 = ((Map) aVarA.f47156d).get(bVarC);
            Pe.d dVar2 = Qe.y.e(1, obj2) ? (Pe.d) obj2 : null;
            if (dVar2 != null) {
                return (p361yf.b) dVar2.f(obj);
            }
        }
        return null;
    }

    public abstract Xe.b c();

    @Override // p361yf.a
    public final Object deserialize(Bf.c cVar) {
        Af.g descriptor = getDescriptor();
        Bf.a aVarB = cVar.b(descriptor);
        Object objA = null;
        String strK = null;
        while (true) {
            int iU = aVarB.u(getDescriptor());
            if (iU == -1) {
                if (objA == null) {
                    throw new IllegalArgumentException(AbstractC2552p.d("Polymorphic value has not been read for class ", strK).toString());
                }
                aVarB.c(descriptor);
                return objA;
            }
            if (iU == 0) {
                strK = aVarB.k(getDescriptor(), iU);
            } else {
                if (iU != 1) {
                    StringBuilder sb2 = new StringBuilder("Invalid index in polymorphic deserialization of ");
                    if (strK == null) {
                        strK = "unknown class";
                    }
                    sb2.append(strK);
                    sb2.append("\n Expected 0, 1 or DECODE_DONE(-1), but found ");
                    sb2.append(iU);
                    throw new p361yf.i(sb2.toString());
                }
                if (strK == null) {
                    throw new IllegalArgumentException("Cannot read polymorphic value before its type token");
                }
                objA = aVarB.A(getDescriptor(), iU, E.e.t(this, aVarB, strK), null);
            }
        }
    }

    @Override // p361yf.b
    public final void serialize(Bf.d dVar, Object obj) {
        Qe.k.e(obj, "value");
        p361yf.b bVarU = E.e.u(this, dVar, obj);
        Af.g descriptor = getDescriptor();
        Bf.b bVarB = dVar.b(descriptor);
        bVarB.k(getDescriptor(), 0, bVarU.getDescriptor().a());
        bVarB.r(getDescriptor(), 1, bVarU, obj);
        bVarB.c(descriptor);
    }
}
