package p100ge;

import I4.c;
import Oe.k;
import Ve.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e extends n {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(b bVar, q qVar, r rVar) {
        super(f.VARINT, bVar, qVar, rVar);
        k.e(bVar, com.heytap.mcssdk.constant.b.f25274b);
        k.e(qVar, "syntax");
    }

    @Override // p100ge.n
    public final Object c(b bVar) {
        k.e(bVar, "reader");
        int iM = bVar.m();
        r rVarM = m(iM);
        if (rVarM != null) {
            return rVarM;
        }
        throw new m(iM, this.f36735b);
    }

    @Override // p100ge.n
    public final Object d(p279t8.b bVar) {
        k.e(bVar, "reader");
        int iM = ((b) bVar.f46416a).m();
        r rVarM = m(iM);
        if (rVarM != null) {
            return rVarM;
        }
        throw new m(iM, this.f36735b);
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        r rVar = (r) obj;
        k.e(cVar, "writer");
        k.e(rVar, "value");
        cVar.L(rVar.getValue());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        r rVar = (r) obj;
        k.e(pVar, "writer");
        k.e(rVar, "value");
        pVar.h(rVar.getValue());
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        r rVar = (r) obj;
        k.e(rVar, "value");
        int value = rVar.getValue();
        if ((value & (-128)) == 0) {
            return 1;
        }
        if ((value & (-16384)) == 0) {
            return 2;
        }
        if (((-2097152) & value) == 0) {
            return 3;
        }
        return (value & (-268435456)) == 0 ? 4 : 5;
    }

    public abstract r m(int i10);
}
