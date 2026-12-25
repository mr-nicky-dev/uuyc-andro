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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class X1 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1447z.CaptureMode_UNKNOWN;
        S0 s1 = S0.CodecType_UNKNOWN;
        long jO = bVar.o();
        int iIntValue = 0;
        int iIntValue2 = 0;
        int iIntValue3 = 0;
        Object objD2 = s1;
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p100ge.b) bVar.f46416a).g();
                if (iG == -1) {
                    return new Y1((EnumC1447z) obj, iIntValue, (S0) objD2, iIntValue2, iIntValue3, bVar.p(jO));
                }
                if (iG != 1) {
                    d dVar = n.f36722h;
                    if (iG == 2) {
                        iIntValue = ((Number) dVar.d(bVar)).intValue();
                    } else if (iG == 3) {
                        try {
                            objD2 = S0.f21002c.d(bVar);
                        } catch (m e5) {
                            f fVar = f.VARINT;
                            bVar.n(iG, Long.valueOf(e5.f36720a));
                        }
                    } else if (iG == 4) {
                        iIntValue2 = ((Number) dVar.d(bVar)).intValue();
                    } else if (iG != 5) {
                        bVar.y(iG);
                    } else {
                        iIntValue3 = ((Number) dVar.d(bVar)).intValue();
                    }
                } else {
                    try {
                        objD = EnumC1447z.f21850c.d(bVar);
                        break;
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
        Y1 y6 = (Y1) obj;
        k.e(cVar, "writer");
        k.e(y6, "value");
        EnumC1447z enumC1447z = y6.f21192d;
        if (enumC1447z != EnumC1447z.CaptureMode_UNKNOWN) {
            EnumC1447z.f21850c.h(cVar, 1, enumC1447z);
        }
        int i10 = y6.f21193e;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.h(cVar, 2, Integer.valueOf(i10));
        }
        S0 s1 = y6.f21194f;
        if (s1 != S0.CodecType_UNKNOWN) {
            S0.f21002c.h(cVar, 3, s1);
        }
        int i11 = y6.f21195g;
        if (i11 != 0) {
            dVar.h(cVar, 4, Integer.valueOf(i11));
        }
        int i12 = y6.f21196h;
        if (i12 != 0) {
            dVar.h(cVar, 5, Integer.valueOf(i12));
        }
        cVar.H(y6.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        Y1 y6 = (Y1) obj;
        k.e(pVar, "writer");
        k.e(y6, "value");
        pVar.d(y6.b());
        int i10 = y6.f21196h;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.i(pVar, 5, Integer.valueOf(i10));
        }
        int i11 = y6.f21195g;
        if (i11 != 0) {
            dVar.i(pVar, 4, Integer.valueOf(i11));
        }
        S0 s1 = y6.f21194f;
        if (s1 != S0.CodecType_UNKNOWN) {
            S0.f21002c.i(pVar, 3, s1);
        }
        int i12 = y6.f21193e;
        if (i12 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i12));
        }
        EnumC1447z enumC1447z = y6.f21192d;
        if (enumC1447z != EnumC1447z.CaptureMode_UNKNOWN) {
            EnumC1447z.f21850c.i(pVar, 1, enumC1447z);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        Y1 y6 = (Y1) obj;
        k.e(y6, "value");
        int iD = y6.b().d();
        EnumC1447z enumC1447z = y6.f21192d;
        if (enumC1447z != EnumC1447z.CaptureMode_UNKNOWN) {
            iD += EnumC1447z.f21850c.k(1, enumC1447z);
        }
        int i10 = y6.f21193e;
        d dVar = n.f36722h;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, dVar, 2, iD);
        }
        S0 s1 = y6.f21194f;
        if (s1 != S0.CodecType_UNKNOWN) {
            iD += S0.f21002c.k(3, s1);
        }
        int i11 = y6.f21195g;
        if (i11 != 0) {
            iD = AbstractC0978a.e(i11, dVar, 4, iD);
        }
        int i12 = y6.f21196h;
        return i12 != 0 ? AbstractC0978a.e(i12, dVar, 5, iD) : iD;
    }
}
