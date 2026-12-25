package p130ie;

import Gf.a;
import Qe.k;
import Xe.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class e extends n {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(b bVar, q qVar, r rVar) {
        super(f.VARINT, bVar, qVar, rVar);
        k.e(bVar, com.heytap.mcssdk.constant.b.f24507b);
        k.e(qVar, "syntax");
    }

    @Override // p130ie.n
    public final Object c(b bVar) {
        k.e(bVar, "reader");
        int iM = bVar.m();
        r rVarM = m(iM);
        if (rVarM != null) {
            return rVarM;
        }
        throw new m(iM, this.f37985b);
    }

    @Override // p130ie.n
    public final Object d(p281t8.b bVar) {
        k.e(bVar, "reader");
        int iM = ((b) bVar.f45647b).m();
        r rVarM = m(iM);
        if (rVarM != null) {
            return rVarM;
        }
        throw new m(iM, this.f37985b);
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        r rVar = (r) obj;
        k.e(aVar, "writer");
        k.e(rVar, "value");
        aVar.f(rVar.getValue());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        r rVar = (r) obj;
        k.e(pVar, "writer");
        k.e(rVar, "value");
        pVar.h(rVar.getValue());
    }

    @Override // p130ie.n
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

    public abstract r m(int i7);
}
