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

/* JADX INFO: renamed from: bc.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1367q extends n {
    @Override // p100ge.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1358p.Client_IOS;
        EnumC1384s enumC1384s = EnumC1384s.FPS_30;
        EnumC1402u enumC1402u = EnumC1402u.QUALITY_Unknown;
        long jO = bVar.o();
        boolean zBooleanValue = false;
        int iIntValue = 0;
        int iIntValue2 = 0;
        int iIntValue3 = 0;
        long jLongValue = 0;
        Object objD2 = enumC1402u;
        Object objD3 = enumC1384s;
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p100ge.b) bVar.f46416a).g();
                if (iG == -1) {
                    return new C1411v((EnumC1358p) obj, (EnumC1384s) objD3, (EnumC1402u) objD2, zBooleanValue, iIntValue, iIntValue2, iIntValue3, jLongValue, bVar.p(jO));
                }
                d dVar = n.f36722h;
                switch (iG) {
                    case 1:
                        try {
                            objD = EnumC1358p.f21627c.d(bVar);
                        } catch (m e5) {
                            f fVar = f.VARINT;
                            bVar.n(iG, Long.valueOf(e5.f36720a));
                        }
                        break;
                    case 2:
                        try {
                            objD3 = EnumC1384s.f21685c.d(bVar);
                        } catch (m e8) {
                            f fVar2 = f.VARINT;
                            bVar.n(iG, Long.valueOf(e8.f36720a));
                        }
                        break;
                    case 3:
                        try {
                            objD2 = EnumC1402u.f21726c.d(bVar);
                        } catch (m e10) {
                            f fVar3 = f.VARINT;
                            bVar.n(iG, Long.valueOf(e10.f36720a));
                        }
                        break;
                    case 4:
                        zBooleanValue = ((Boolean) n.f36721g.d(bVar)).booleanValue();
                        break;
                    case 5:
                        iIntValue = ((Number) dVar.d(bVar)).intValue();
                        break;
                    case 6:
                        iIntValue2 = ((Number) dVar.d(bVar)).intValue();
                        break;
                    case 7:
                        iIntValue3 = ((Number) dVar.d(bVar)).intValue();
                        break;
                    case 8:
                        jLongValue = ((Number) n.k.d(bVar)).longValue();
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
        C1411v c1411v = (C1411v) obj;
        k.e(cVar, "writer");
        k.e(c1411v, "value");
        EnumC1358p enumC1358p = c1411v.f21774d;
        if (enumC1358p != EnumC1358p.Client_IOS) {
            EnumC1358p.f21627c.h(cVar, 1, enumC1358p);
        }
        EnumC1384s enumC1384s = c1411v.f21775e;
        if (enumC1384s != EnumC1384s.FPS_30) {
            EnumC1384s.f21685c.h(cVar, 2, enumC1384s);
        }
        EnumC1402u enumC1402u = c1411v.f21776f;
        if (enumC1402u != EnumC1402u.QUALITY_Unknown) {
            EnumC1402u.f21726c.h(cVar, 3, enumC1402u);
        }
        boolean z = c1411v.f21777g;
        if (z) {
            n.f36721g.h(cVar, 4, Boolean.valueOf(z));
        }
        int i10 = c1411v.f21778h;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.h(cVar, 5, Integer.valueOf(i10));
        }
        int i11 = c1411v.f21779i;
        if (i11 != 0) {
            dVar.h(cVar, 6, Integer.valueOf(i11));
        }
        int i12 = c1411v.j;
        if (i12 != 0) {
            dVar.h(cVar, 7, Integer.valueOf(i12));
        }
        long j = c1411v.k;
        if (j != 0) {
            n.k.h(cVar, 8, Long.valueOf(j));
        }
        cVar.H(c1411v.b());
    }

    @Override // p100ge.n
    public final void g(p pVar, Object obj) {
        C1411v c1411v = (C1411v) obj;
        k.e(pVar, "writer");
        k.e(c1411v, "value");
        pVar.d(c1411v.b());
        long j = c1411v.k;
        if (j != 0) {
            n.k.i(pVar, 8, Long.valueOf(j));
        }
        int i10 = c1411v.j;
        d dVar = n.f36722h;
        if (i10 != 0) {
            dVar.i(pVar, 7, Integer.valueOf(i10));
        }
        int i11 = c1411v.f21779i;
        if (i11 != 0) {
            dVar.i(pVar, 6, Integer.valueOf(i11));
        }
        int i12 = c1411v.f21778h;
        if (i12 != 0) {
            dVar.i(pVar, 5, Integer.valueOf(i12));
        }
        boolean z = c1411v.f21777g;
        if (z) {
            n.f36721g.i(pVar, 4, Boolean.valueOf(z));
        }
        EnumC1402u enumC1402u = c1411v.f21776f;
        if (enumC1402u != EnumC1402u.QUALITY_Unknown) {
            EnumC1402u.f21726c.i(pVar, 3, enumC1402u);
        }
        EnumC1384s enumC1384s = c1411v.f21775e;
        if (enumC1384s != EnumC1384s.FPS_30) {
            EnumC1384s.f21685c.i(pVar, 2, enumC1384s);
        }
        EnumC1358p enumC1358p = c1411v.f21774d;
        if (enumC1358p != EnumC1358p.Client_IOS) {
            EnumC1358p.f21627c.i(pVar, 1, enumC1358p);
        }
    }

    @Override // p100ge.n
    public final int j(Object obj) {
        C1411v c1411v = (C1411v) obj;
        k.e(c1411v, "value");
        int iD = c1411v.b().d();
        EnumC1358p enumC1358p = c1411v.f21774d;
        if (enumC1358p != EnumC1358p.Client_IOS) {
            iD += EnumC1358p.f21627c.k(1, enumC1358p);
        }
        EnumC1384s enumC1384s = c1411v.f21775e;
        if (enumC1384s != EnumC1384s.FPS_30) {
            iD += EnumC1384s.f21685c.k(2, enumC1384s);
        }
        EnumC1402u enumC1402u = c1411v.f21776f;
        if (enumC1402u != EnumC1402u.QUALITY_Unknown) {
            iD += EnumC1402u.f21726c.k(3, enumC1402u);
        }
        boolean z = c1411v.f21777g;
        if (z) {
            iD = AbstractC0978a.g(z, n.f36721g, 4, iD);
        }
        int i10 = c1411v.f21778h;
        d dVar = n.f36722h;
        if (i10 != 0) {
            iD = AbstractC0978a.e(i10, dVar, 5, iD);
        }
        int i11 = c1411v.f21779i;
        if (i11 != 0) {
            iD = AbstractC0978a.e(i11, dVar, 6, iD);
        }
        int i12 = c1411v.j;
        if (i12 != 0) {
            iD = AbstractC0978a.e(i12, dVar, 7, iD);
        }
        long j = c1411v.k;
        if (j == 0) {
            return iD;
        }
        return n.k.k(8, Long.valueOf(j)) + iD;
    }
}
