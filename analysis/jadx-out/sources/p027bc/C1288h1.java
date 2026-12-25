package p027bc;

import I4.c;
import Oe.k;
import Z.AbstractC0978a;
import p100ge.d;
import p100ge.f;
import p100ge.m;
import p100ge.n;
import p100ge.p;
import p279t8.b;

/* JADX INFO: renamed from: bc.h1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1288h1 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = S0.CodecType_UNKNOWN;
        P p10 = P.ChromaFormat_UNKNOWN;
        long jO = bVar.o();
        int iIntValue = 0;
        int iIntValue2 = 0;
        int iIntValue3 = 0;
        Object objD2 = p10;
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p100ge.b) bVar.f46416a).g();
                if (iG == -1) {
                    return new C1297i1(iIntValue, (S0) obj, iIntValue2, iIntValue3, (P) objD2, bVar.p(jO));
                }
                d dVar = n.f36722h;
                if (iG == 1) {
                    iIntValue = ((Number) dVar.d(bVar)).intValue();
                } else if (iG == 2) {
                    try {
                        objD = S0.f21002c.d(bVar);
                        break;
                    } catch (m e5) {
                        f fVar = f.VARINT;
                        bVar.n(iG, Long.valueOf(e5.f36720a));
                    }
                } else if (iG == 3) {
                    iIntValue2 = ((Number) dVar.d(bVar)).intValue();
                } else if (iG == 4) {
                    iIntValue3 = ((Number) dVar.d(bVar)).intValue();
                } else if (iG != 5) {
                    bVar.y(iG);
                } else {
                    try {
                        objD2 = P.f20959c.d(bVar);
                    } catch (m e8) {
                        f fVar2 = f.VARINT;
                        bVar.n(iG, Long.valueOf(e8.f36720a));
                    }
                }
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        C1297i1 c1297i1 = (C1297i1) obj;
        k.e(cVar, "writer");
        k.e(c1297i1, "value");
        int i10 = c1297i1.f21395d;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.h(cVar, 1, Integer.valueOf(i10));
        }
        S0 s1 = c1297i1.f21396e;
        if (s1 != S0.CodecType_UNKNOWN) {
            S0.f21002c.h(cVar, 2, s1);
        }
        int i11 = c1297i1.f21397f;
        if (i11 != 0) {
            dVar.h(cVar, 3, Integer.valueOf(i11));
        }
        int i12 = c1297i1.f21398g;
        if (i12 != 0) {
            dVar.h(cVar, 4, Integer.valueOf(i12));
        }
        P p10 = c1297i1.f21399h;
        if (p10 != P.ChromaFormat_UNKNOWN) {
            P.f20959c.h(cVar, 5, p10);
        }
        cVar.H(c1297i1.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1297i1 c1297i1 = (C1297i1) obj;
        k.e(pVar, "writer");
        k.e(c1297i1, "value");
        pVar.d(c1297i1.b());
        P p10 = c1297i1.f21399h;
        if (p10 != P.ChromaFormat_UNKNOWN) {
            P.f20959c.i(pVar, 5, p10);
        }
        int i10 = c1297i1.f21398g;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.i(pVar, 4, Integer.valueOf(i10));
        }
        int i11 = c1297i1.f21397f;
        if (i11 != 0) {
            dVar.i(pVar, 3, Integer.valueOf(i11));
        }
        S0 s1 = c1297i1.f21396e;
        if (s1 != S0.CodecType_UNKNOWN) {
            S0.f21002c.i(pVar, 2, s1);
        }
        int i12 = c1297i1.f21395d;
        if (i12 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i12));
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1297i1 c1297i1 = (C1297i1) obj;
        k.e(c1297i1, "value");
        int iD = c1297i1.b().d();
        int i10 = c1297i1.f21395d;
        d dVar = n.f36722h;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, dVar, 1, iD);
        }
        S0 s1 = c1297i1.f21396e;
        if (s1 != S0.CodecType_UNKNOWN) {
            iD += S0.f21002c.k(2, s1);
        }
        int i11 = c1297i1.f21397f;
        if (i11 != 0) {
            iD = AbstractC0978a.e(i11, dVar, 3, iD);
        }
        int i12 = c1297i1.f21398g;
        if (i12 != 0) {
            iD = AbstractC0978a.e(i12, dVar, 4, iD);
        }
        P p10 = c1297i1.f21399h;
        return p10 != P.ChromaFormat_UNKNOWN ? P.f20959c.k(5, p10) + iD : iD;
    }
}
