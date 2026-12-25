package Af;

import java.util.Map;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: Af.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC0082a implements p330wf.b {
    public p330wf.a a(p371zf.a aVar, String str) {
        p295u8.a aVarA = aVar.a();
        Ve.b bVarC = c();
        aVarA.getClass();
        Oe.k.e(bVarC, "baseClass");
        Map map = (Map) ((Map) aVarA.f46999e).get(bVarC);
        p330wf.b bVar = map != null ? (p330wf.b) map.get(str) : null;
        if (!(bVar instanceof p330wf.b)) {
            bVar = null;
        }
        if (bVar != null) {
            return bVar;
        }
        Object obj = ((Map) aVarA.f47000f).get(bVarC);
        Ne.d dVar = Oe.y.e(1, obj) ? (Ne.d) obj : null;
        if (dVar != null) {
            return (p330wf.a) dVar.e(str);
        }
        return null;
    }

    public p330wf.b b(p371zf.d dVar, Object obj) {
        Oe.k.e(obj, "value");
        p295u8.a aVarA = dVar.a();
        Ve.b bVarC = c();
        aVarA.getClass();
        Oe.k.e(bVarC, "baseClass");
        if (((Oe.e) bVarC).d(obj)) {
            Map map = (Map) ((Map) aVarA.f46997c).get(bVarC);
            p330wf.b bVar = map != null ? (p330wf.b) map.get(Oe.w.a(obj.getClass())) : null;
            p330wf.b bVar2 = bVar instanceof p330wf.b ? bVar : null;
            if (bVar2 != null) {
                return bVar2;
            }
            Object obj2 = ((Map) aVarA.f46998d).get(bVarC);
            Ne.d dVar2 = Oe.y.e(1, obj2) ? (Ne.d) obj2 : null;
            if (dVar2 != null) {
                return (p330wf.b) dVar2.e(obj);
            }
        }
        return null;
    }

    public abstract Ve.b c();

    @Override // p330wf.a
    public final Object deserialize(p371zf.c cVar) {
        p358yf.g descriptor = getDescriptor();
        p371zf.a aVarB = cVar.b(descriptor);
        Object objI = null;
        String strU = null;
        while (true) {
            int iK = aVarB.k(getDescriptor());
            if (iK == -1) {
                if (objI == null) {
                    throw new IllegalArgumentException(AbstractC2594p.d("Polymorphic value has not been read for class ", strU).toString());
                }
                aVarB.c(descriptor);
                return objI;
            }
            if (iK == 0) {
                strU = aVarB.u(getDescriptor(), iK);
            } else {
                if (iK != 1) {
                    StringBuilder sb2 = new StringBuilder("Invalid index in polymorphic deserialization of ");
                    if (strU == null) {
                        strU = "unknown class";
                    }
                    sb2.append(strU);
                    sb2.append("\n Expected 0, 1 or DECODE_DONE(-1), but found ");
                    sb2.append(iK);
                    throw new p330wf.i(sb2.toString());
                }
                if (strU == null) {
                    throw new IllegalArgumentException("Cannot read polymorphic value before its type token");
                }
                objI = aVarB.i(getDescriptor(), iK, p322w7.c.B(this, aVarB, strU), null);
            }
        }
    }

    @Override // p330wf.b
    public final void serialize(p371zf.d dVar, Object obj) {
        Oe.k.e(obj, "value");
        p330wf.b bVarC = p322w7.c.C(this, dVar, obj);
        p358yf.g descriptor = getDescriptor();
        p371zf.b bVarB = dVar.b(descriptor);
        bVarB.m(getDescriptor(), 0, bVarC.getDescriptor().a());
        bVarB.D(getDescriptor(), 1, bVarC, obj);
        bVarB.c(descriptor);
    }
}
