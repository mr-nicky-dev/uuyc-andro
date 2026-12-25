package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.f;
import p100ge.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class R3 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1351o1.DOP_UNSPECIFIED;
        Object objD2 = EnumC1356o6.SO_UNSPECIFIED;
        long jO = bVar.o();
        int iIntValue = 0;
        while (true) {
            int iG = ((p100ge.b) bVar.f46416a).g();
            if (iG == -1) {
                return new S3(iIntValue, (EnumC1351o1) objD, (EnumC1356o6) objD2, bVar.p(jO));
            }
            if (iG == 1) {
                iIntValue = ((Number) n.f36722h.d(bVar)).intValue();
            } else if (iG == 2) {
                try {
                    objD = EnumC1351o1.f21594c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.n(iG, Long.valueOf(e5.f36720a));
                }
            } else if (iG != 3) {
                bVar.y(iG);
            } else {
                try {
                    objD2 = EnumC1356o6.f21617c.d(bVar);
                } catch (m e8) {
                    f fVar2 = f.VARINT;
                    bVar.n(iG, Long.valueOf(e8.f36720a));
                }
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        S3 s10 = (S3) obj;
        k.e(cVar, "writer");
        k.e(s10, "value");
        int i10 = s10.f21015d;
        if (i10 != 0) {
            n.f36722h.h(cVar, 1, Integer.valueOf(i10));
        }
        EnumC1351o1 enumC1351o1 = s10.f21016e;
        if (enumC1351o1 != EnumC1351o1.DOP_UNSPECIFIED) {
            EnumC1351o1.f21594c.h(cVar, 2, enumC1351o1);
        }
        EnumC1356o6 enumC1356o6 = s10.f21017f;
        if (enumC1356o6 != EnumC1356o6.SO_UNSPECIFIED) {
            EnumC1356o6.f21617c.h(cVar, 3, enumC1356o6);
        }
        cVar.H(s10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        S3 s10 = (S3) obj;
        k.e(pVar, "writer");
        k.e(s10, "value");
        pVar.d(s10.b());
        EnumC1356o6 enumC1356o6 = s10.f21017f;
        if (enumC1356o6 != EnumC1356o6.SO_UNSPECIFIED) {
            EnumC1356o6.f21617c.i(pVar, 3, enumC1356o6);
        }
        EnumC1351o1 enumC1351o1 = s10.f21016e;
        if (enumC1351o1 != EnumC1351o1.DOP_UNSPECIFIED) {
            EnumC1351o1.f21594c.i(pVar, 2, enumC1351o1);
        }
        int i10 = s10.f21015d;
        if (i10 != 0) {
            n.f36722h.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        S3 s10 = (S3) obj;
        k.e(s10, "value");
        int iD = s10.b().d();
        int i10 = s10.f21015d;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, n.f36722h, 1, iD);
        }
        EnumC1351o1 enumC1351o1 = s10.f21016e;
        if (enumC1351o1 != EnumC1351o1.DOP_UNSPECIFIED) {
            iD += EnumC1351o1.f21594c.k(2, enumC1351o1);
        }
        EnumC1356o6 enumC1356o6 = s10.f21017f;
        return enumC1356o6 != EnumC1356o6.SO_UNSPECIFIED ? EnumC1356o6.f21617c.k(3, enumC1356o6) + iD : iD;
    }
}
