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
public final class T5 extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = E7.VideoQuality_UNKNOWN;
        long jO = bVar.o();
        long jLongValue = 0;
        long jLongValue2 = 0;
        long jLongValue3 = 0;
        long jLongValue4 = 0;
        long jLongValue5 = 0;
        Object objD2 = "";
        Object objD3 = objD2;
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p100ge.b) bVar.f46416a).g();
                if (iG == -1) {
                    return new U5((String) objD2, (String) objD3, jLongValue, (E7) obj, jLongValue2, jLongValue3, jLongValue4, jLongValue5, bVar.p(jO));
                }
                d dVar = n.f36729q;
                d dVar2 = n.f36724l;
                switch (iG) {
                    case 1:
                        objD2 = dVar.d(bVar);
                        break;
                    case 2:
                        objD3 = dVar.d(bVar);
                        break;
                    case 3:
                        jLongValue = ((Number) dVar2.d(bVar)).longValue();
                        break;
                    case 4:
                        try {
                            objD = E7.f20764c.d(bVar);
                        } catch (m e5) {
                            f fVar = f.VARINT;
                            bVar.n(iG, Long.valueOf(e5.f36720a));
                        }
                        break;
                    case 5:
                        jLongValue2 = ((Number) dVar2.d(bVar)).longValue();
                        break;
                    case 6:
                        jLongValue3 = ((Number) dVar2.d(bVar)).longValue();
                        break;
                    case 7:
                        jLongValue4 = ((Number) dVar2.d(bVar)).longValue();
                        break;
                    case 8:
                        jLongValue5 = ((Number) dVar2.d(bVar)).longValue();
                        break;
                    default:
                        bVar.y(iG);
                        break;
                }
            }
        }
    }

    @Override // p100ge.n
    public final void f(c cVar, Object obj) {
        U5 u10 = (U5) obj;
        k.e(cVar, "writer");
        k.e(u10, "value");
        String str = u10.f21114e;
        String str2 = u10.f21113d;
        boolean zA = k.a(str2, "");
        d dVar = n.f36729q;
        if (!zA) {
            dVar.h(cVar, 1, str2);
        }
        if (!k.a(str, "")) {
            dVar.h(cVar, 2, str);
        }
        long j = u10.f21115f;
        d dVar2 = n.f36724l;
        if (j != 0) {
            dVar2.h(cVar, 3, Long.valueOf(j));
        }
        E7 e8 = u10.f21116g;
        if (e8 != E7.VideoQuality_UNKNOWN) {
            E7.f20764c.h(cVar, 4, e8);
        }
        long j10 = u10.f21117h;
        if (j10 != 0) {
            dVar2.h(cVar, 5, Long.valueOf(j10));
        }
        long j11 = u10.f21118i;
        if (j11 != 0) {
            dVar2.h(cVar, 6, Long.valueOf(j11));
        }
        long j12 = u10.j;
        if (j12 != 0) {
            dVar2.h(cVar, 7, Long.valueOf(j12));
        }
        long j13 = u10.k;
        if (j13 != 0) {
            dVar2.h(cVar, 8, Long.valueOf(j13));
        }
        cVar.H(u10.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        U5 u10 = (U5) obj;
        k.e(pVar, "writer");
        k.e(u10, "value");
        String str = u10.f21113d;
        String str2 = u10.f21114e;
        pVar.d(u10.b());
        long j = u10.k;
        d dVar = n.f36724l;
        if (j != 0) {
            dVar.i(pVar, 8, Long.valueOf(j));
        }
        long j10 = u10.j;
        if (j10 != 0) {
            dVar.i(pVar, 7, Long.valueOf(j10));
        }
        long j11 = u10.f21118i;
        if (j11 != 0) {
            dVar.i(pVar, 6, Long.valueOf(j11));
        }
        long j12 = u10.f21117h;
        if (j12 != 0) {
            dVar.i(pVar, 5, Long.valueOf(j12));
        }
        E7 e8 = u10.f21116g;
        if (e8 != E7.VideoQuality_UNKNOWN) {
            E7.f20764c.i(pVar, 4, e8);
        }
        long j13 = u10.f21115f;
        if (j13 != 0) {
            dVar.i(pVar, 3, Long.valueOf(j13));
        }
        boolean zA = k.a(str2, "");
        d dVar2 = n.f36729q;
        if (!zA) {
            dVar2.i(pVar, 2, str2);
        }
        if (k.a(str, "")) {
            return;
        }
        dVar2.i(pVar, 1, str);
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        U5 u10 = (U5) obj;
        k.e(u10, "value");
        String str = u10.f21114e;
        int iD = u10.b().d();
        String str2 = u10.f21113d;
        boolean zA = k.a(str2, "");
        d dVar = n.f36729q;
        if (!zA) {
            iD += dVar.k(1, str2);
        }
        if (!k.a(str, "")) {
            iD += dVar.k(2, str);
        }
        long j = u10.f21115f;
        d dVar2 = n.f36724l;
        if (j != 0) {
            iD = AbstractC0978a.f(j, dVar2, 3, iD);
        }
        E7 e8 = u10.f21116g;
        if (e8 != E7.VideoQuality_UNKNOWN) {
            iD += E7.f20764c.k(4, e8);
        }
        long j10 = u10.f21117h;
        if (j10 != 0) {
            iD = AbstractC0978a.f(j10, dVar2, 5, iD);
        }
        long j11 = u10.f21118i;
        if (j11 != 0) {
            iD = AbstractC0978a.f(j11, dVar2, 6, iD);
        }
        long j12 = u10.j;
        if (j12 != 0) {
            iD = AbstractC0978a.f(j12, dVar2, 7, iD);
        }
        long j13 = u10.k;
        return j13 != 0 ? AbstractC0978a.f(j13, dVar2, 8, iD) : iD;
    }
}
