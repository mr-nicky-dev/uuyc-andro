package p057dc;

import Gf.a;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import p130ie.d;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.h1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1478h1 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = S0.CodecType_UNKNOWN;
        P p10 = P.ChromaFormat_UNKNOWN;
        long jW = bVar.w();
        int iIntValue = 0;
        int iIntValue2 = 0;
        int iIntValue3 = 0;
        Object objD2 = p10;
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p130ie.b) bVar.f45647b).g();
                if (iG == -1) {
                    return new C1487i1(iIntValue, (S0) obj, iIntValue2, iIntValue3, (P) objD2, bVar.A(jW));
                }
                d dVar = n.f37972h;
                if (iG == 1) {
                    iIntValue = ((Number) dVar.d(bVar)).intValue();
                } else if (iG == 2) {
                    try {
                        objD = S0.f32226c.d(bVar);
                        break;
                    } catch (m e5) {
                        f fVar = f.VARINT;
                        bVar.u(iG, Long.valueOf(e5.f37970a));
                    }
                } else if (iG == 3) {
                    iIntValue2 = ((Number) dVar.d(bVar)).intValue();
                } else if (iG == 4) {
                    iIntValue3 = ((Number) dVar.d(bVar)).intValue();
                } else if (iG != 5) {
                    bVar.L(iG);
                } else {
                    try {
                        objD2 = P.f32183c.d(bVar);
                    } catch (m e8) {
                        f fVar2 = f.VARINT;
                        bVar.u(iG, Long.valueOf(e8.f37970a));
                    }
                }
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1487i1 c1487i1 = (C1487i1) obj;
        k.e(aVar, "writer");
        k.e(c1487i1, "value");
        int i7 = c1487i1.f32619d;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.h(aVar, 1, Integer.valueOf(i7));
        }
        S0 s1 = c1487i1.f32620e;
        if (s1 != S0.CodecType_UNKNOWN) {
            S0.f32226c.h(aVar, 2, s1);
        }
        int i10 = c1487i1.f32621f;
        if (i10 != 0) {
            dVar.h(aVar, 3, Integer.valueOf(i10));
        }
        int i11 = c1487i1.f32622g;
        if (i11 != 0) {
            dVar.h(aVar, 4, Integer.valueOf(i11));
        }
        P p10 = c1487i1.f32623h;
        if (p10 != P.ChromaFormat_UNKNOWN) {
            P.f32183c.h(aVar, 5, p10);
        }
        aVar.d(c1487i1.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1487i1 c1487i1 = (C1487i1) obj;
        k.e(pVar, "writer");
        k.e(c1487i1, "value");
        pVar.d(c1487i1.b());
        P p10 = c1487i1.f32623h;
        if (p10 != P.ChromaFormat_UNKNOWN) {
            P.f32183c.i(pVar, 5, p10);
        }
        int i7 = c1487i1.f32622g;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.i(pVar, 4, Integer.valueOf(i7));
        }
        int i10 = c1487i1.f32621f;
        if (i10 != 0) {
            dVar.i(pVar, 3, Integer.valueOf(i10));
        }
        S0 s1 = c1487i1.f32620e;
        if (s1 != S0.CodecType_UNKNOWN) {
            S0.f32226c.i(pVar, 2, s1);
        }
        int i11 = c1487i1.f32619d;
        if (i11 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i11));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1487i1 c1487i1 = (C1487i1) obj;
        k.e(c1487i1, "value");
        int iD = c1487i1.b().d();
        int i7 = c1487i1.f32619d;
        d dVar = n.f37972h;
        if (i7 != 0) {
            iD = e.b(i7, dVar, 1, iD);
        }
        S0 s1 = c1487i1.f32620e;
        if (s1 != S0.CodecType_UNKNOWN) {
            iD += S0.f32226c.k(2, s1);
        }
        int i10 = c1487i1.f32621f;
        if (i10 != 0) {
            iD = e.b(i10, dVar, 3, iD);
        }
        int i11 = c1487i1.f32622g;
        if (i11 != 0) {
            iD = e.b(i11, dVar, 4, iD);
        }
        P p10 = c1487i1.f32623h;
        return p10 != P.ChromaFormat_UNKNOWN ? P.f32183c.k(5, p10) + iD : iD;
    }
}
