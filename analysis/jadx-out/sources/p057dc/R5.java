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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class R5 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        k.e(bVar, "reader");
        Object objD = Q5.RE_ACTION_CAPTURE_DESKTOP;
        long jW = bVar.w();
        Object objD2 = "";
        int iIntValue = 0;
        int iIntValue2 = 0;
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p130ie.b) bVar.f45647b).g();
                if (iG == -1) {
                    return new S5((Q5) obj, iIntValue, (String) objD2, iIntValue2, bVar.A(jW));
                }
                if (iG != 1) {
                    d dVar = n.f37972h;
                    if (iG == 2) {
                        iIntValue = ((Number) dVar.d(bVar)).intValue();
                    } else if (iG == 3) {
                        objD2 = n.f37979q.d(bVar);
                    } else if (iG != 4) {
                        bVar.L(iG);
                    } else {
                        iIntValue2 = ((Number) dVar.d(bVar)).intValue();
                    }
                } else {
                    try {
                        objD = Q5.f32209c.d(bVar);
                        break;
                    } catch (m e5) {
                        f fVar = f.VARINT;
                        bVar.u(iG, Long.valueOf(e5.f37970a));
                    }
                }
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        S5 s10 = (S5) obj;
        k.e(aVar, "writer");
        k.e(s10, "value");
        String str = s10.f32249f;
        Q5 q7 = s10.f32247d;
        if (q7 != Q5.RE_ACTION_CAPTURE_DESKTOP) {
            Q5.f32209c.h(aVar, 1, q7);
        }
        int i7 = s10.f32248e;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.h(aVar, 2, Integer.valueOf(i7));
        }
        if (!k.a(str, "")) {
            n.f37979q.h(aVar, 3, str);
        }
        int i10 = s10.f32250g;
        if (i10 != 0) {
            dVar.h(aVar, 4, Integer.valueOf(i10));
        }
        aVar.d(s10.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        S5 s10 = (S5) obj;
        k.e(pVar, "writer");
        k.e(s10, "value");
        String str = s10.f32249f;
        pVar.d(s10.b());
        int i7 = s10.f32250g;
        d dVar = n.f37972h;
        if (i7 != 0) {
            dVar.i(pVar, 4, Integer.valueOf(i7));
        }
        if (!k.a(str, "")) {
            n.f37979q.i(pVar, 3, str);
        }
        int i10 = s10.f32248e;
        if (i10 != 0) {
            dVar.i(pVar, 2, Integer.valueOf(i10));
        }
        Q5 q7 = s10.f32247d;
        if (q7 != Q5.RE_ACTION_CAPTURE_DESKTOP) {
            Q5.f32209c.i(pVar, 1, q7);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        S5 s10 = (S5) obj;
        k.e(s10, "value");
        String str = s10.f32249f;
        int iD = s10.b().d();
        Q5 q7 = s10.f32247d;
        if (q7 != Q5.RE_ACTION_CAPTURE_DESKTOP) {
            iD += Q5.f32209c.k(1, q7);
        }
        int i7 = s10.f32248e;
        d dVar = n.f37972h;
        if (i7 != 0) {
            iD = e.b(i7, dVar, 2, iD);
        }
        if (!k.a(str, "")) {
            iD += n.f37979q.k(3, str);
        }
        int i10 = s10.f32250g;
        return i10 != 0 ? e.b(i10, dVar, 4, iD) : iD;
    }
}
