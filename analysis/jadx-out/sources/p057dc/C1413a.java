package p057dc;

import Gf.a;
import Qe.k;
import p130ie.f;
import p130ie.m;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1413a extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = EnumC1431c.UNKNOWN;
        Object objD2 = EnumC1449e.TOGGLE;
        long jW = bVar.w();
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                return new C1458f((EnumC1431c) objD, (EnumC1449e) objD2, bVar.A(jW));
            }
            if (iG == 1) {
                try {
                    objD = EnumC1431c.f32490c.d(bVar);
                } catch (m e5) {
                    f fVar = f.VARINT;
                    bVar.u(iG, Long.valueOf(e5.f37970a));
                }
            } else if (iG != 2) {
                bVar.L(iG);
            } else {
                try {
                    objD2 = EnumC1449e.f32534c.d(bVar);
                } catch (m e8) {
                    f fVar2 = f.VARINT;
                    bVar.u(iG, Long.valueOf(e8.f37970a));
                }
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1458f c1458f = (C1458f) obj;
        k.e(aVar, "writer");
        k.e(c1458f, "value");
        EnumC1431c enumC1431c = c1458f.f32574d;
        if (enumC1431c != EnumC1431c.UNKNOWN) {
            EnumC1431c.f32490c.h(aVar, 1, enumC1431c);
        }
        EnumC1449e enumC1449e = c1458f.f32575e;
        if (enumC1449e != EnumC1449e.TOGGLE) {
            EnumC1449e.f32534c.h(aVar, 2, enumC1449e);
        }
        aVar.d(c1458f.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1458f c1458f = (C1458f) obj;
        k.e(pVar, "writer");
        k.e(c1458f, "value");
        pVar.d(c1458f.b());
        EnumC1449e enumC1449e = c1458f.f32575e;
        if (enumC1449e != EnumC1449e.TOGGLE) {
            EnumC1449e.f32534c.i(pVar, 2, enumC1449e);
        }
        EnumC1431c enumC1431c = c1458f.f32574d;
        if (enumC1431c != EnumC1431c.UNKNOWN) {
            EnumC1431c.f32490c.i(pVar, 1, enumC1431c);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1458f c1458f = (C1458f) obj;
        k.e(c1458f, "value");
        int iD = c1458f.b().d();
        EnumC1431c enumC1431c = c1458f.f32574d;
        if (enumC1431c != EnumC1431c.UNKNOWN) {
            iD += EnumC1431c.f32490c.k(1, enumC1431c);
        }
        EnumC1449e enumC1449e = c1458f.f32575e;
        return enumC1449e != EnumC1449e.TOGGLE ? EnumC1449e.f32534c.k(2, enumC1449e) + iD : iD;
    }
}
