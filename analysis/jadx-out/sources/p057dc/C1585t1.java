package p057dc;

import Be.t;
import Gf.a;
import Qe.k;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import java.util.List;
import p130ie.d;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.t1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1585t1 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        long jW = bVar.w();
        int iIntValue = 0;
        List arrayList = null;
        int iIntValue2 = 0;
        while (true) {
            int iG = ((p130ie.b) bVar.f45647b).g();
            if (iG == -1) {
                break;
            }
            d dVar = n.f37972h;
            if (iG == 1) {
                iIntValue = ((Number) dVar.d(bVar)).intValue();
            } else if (iG == 2) {
                iIntValue2 = ((Number) dVar.d(bVar)).intValue();
            } else if (iG != 3) {
                bVar.L(iG);
            } else {
                if (arrayList == null) {
                    long jF = bVar.F() / ((long) 1);
                    if (jF > 2147483647L) {
                        jF = 2147483647L;
                    }
                    arrayList = new ArrayList((int) jF);
                }
                arrayList.add(dVar.d(bVar));
            }
        }
        m mVarA = bVar.A(jW);
        if (arrayList == null) {
            arrayList = t.f2604a;
        }
        return new C1594u1(iIntValue, iIntValue2, arrayList, mVarA);
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1594u1 c1594u1 = (C1594u1) obj;
        k.e(aVar, "writer");
        k.e(c1594u1, "value");
        int i7 = c1594u1.f32963d;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.h(aVar, 1, Integer.valueOf(i7));
        }
        int i10 = c1594u1.f32964e;
        if (i10 != 0) {
            dVar.h(aVar, 2, Integer.valueOf(i10));
        }
        dVar.a().h(aVar, 3, c1594u1.f32965f);
        aVar.d(c1594u1.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1594u1 c1594u1 = (C1594u1) obj;
        k.e(pVar, "writer");
        k.e(c1594u1, "value");
        pVar.d(c1594u1.b());
        d dVar = n.f37972h;
        dVar.a().i(pVar, 3, c1594u1.f32965f);
        int i7 = c1594u1.f32964e;
        if (i7 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i7));
        }
        int i10 = c1594u1.f32963d;
        if (i10 != 0) {
            dVar.i(pVar, 1, Integer.valueOf(i10));
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1594u1 c1594u1 = (C1594u1) obj;
        k.e(c1594u1, "value");
        int iD = c1594u1.b().d();
        int i7 = c1594u1.f32963d;
        d dVar = n.f37972h;
        if (i7 != 0) {
            iD = e.b(i7, dVar, 1, iD);
        }
        int i10 = c1594u1.f32964e;
        if (i10 != 0) {
            iD = e.b(i10, dVar, 2, iD);
        }
        return dVar.a().k(3, c1594u1.f32965f) + iD;
    }
}
