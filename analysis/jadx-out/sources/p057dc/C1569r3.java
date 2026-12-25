package p057dc;

import Gf.a;
import Qe.k;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.d;
import p130ie.f;
import p130ie.n;
import p130ie.p;
import p281t8.b;

/* JADX INFO: renamed from: dc.r3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1569r3 extends n {
    @Override // p130ie.n
    public final Object d(b bVar) {
        ArrayList arrayListL = e.l(bVar, "reader");
        Object objD = U2.FOS_UNSPECIFIED;
        m mVar = m.f15221d;
        long jW = bVar.w();
        Object objD2 = "";
        Object objD3 = objD2;
        Object objD4 = objD3;
        Object objD5 = null;
        Object objD6 = mVar;
        while (true) {
            Object obj = objD;
            while (true) {
                int iG = ((p130ie.b) bVar.f45647b).g();
                if (iG == -1) {
                    return new C1578s3((C1493i7) objD5, (String) objD2, arrayListL, (U2) obj, (String) objD3, (m) objD6, (String) objD4, bVar.A(jW));
                }
                d dVar = n.f37979q;
                switch (iG) {
                    case 1:
                        objD5 = C1493i7.f32671f.d(bVar);
                        break;
                    case 2:
                        objD2 = dVar.d(bVar);
                        break;
                    case 3:
                        arrayListL.add(O2.f32149g.d(bVar));
                        break;
                    case 4:
                        try {
                            objD = U2.f32294c.d(bVar);
                        } catch (p130ie.m e5) {
                            f fVar = f.VARINT;
                            bVar.u(iG, Long.valueOf(e5.f37970a));
                        }
                        break;
                    case 5:
                        objD3 = dVar.d(bVar);
                        break;
                    case 6:
                        objD6 = n.f37978p.d(bVar);
                        break;
                    case 7:
                        objD4 = dVar.d(bVar);
                        break;
                    default:
                        bVar.L(iG);
                        break;
                }
            }
        }
    }

    @Override // p130ie.n
    public final void f(a aVar, Object obj) {
        C1578s3 c1578s3 = (C1578s3) obj;
        k.e(aVar, "writer");
        k.e(c1578s3, "value");
        String str = c1578s3.f32935i;
        m mVar = c1578s3.f32934h;
        String str2 = c1578s3.f32933g;
        String str3 = c1578s3.f32931e;
        C1493i7 c1493i7 = c1578s3.f32930d;
        if (c1493i7 != null) {
            C1493i7.f32671f.h(aVar, 1, c1493i7);
        }
        boolean zA = k.a(str3, "");
        d dVar = n.f37979q;
        if (!zA) {
            dVar.h(aVar, 2, str3);
        }
        O2.f32149g.b().h(aVar, 3, c1578s3.j);
        U2 u10 = c1578s3.f32932f;
        if (u10 != U2.FOS_UNSPECIFIED) {
            U2.f32294c.h(aVar, 4, u10);
        }
        if (!k.a(str2, "")) {
            dVar.h(aVar, 5, str2);
        }
        if (!k.a(mVar, m.f15221d)) {
            n.f37978p.h(aVar, 6, mVar);
        }
        if (!k.a(str, "")) {
            dVar.h(aVar, 7, str);
        }
        aVar.d(c1578s3.b());
    }

    @Override // p130ie.n
    public final void g(p pVar, Object obj) {
        C1578s3 c1578s3 = (C1578s3) obj;
        k.e(pVar, "writer");
        k.e(c1578s3, "value");
        String str = c1578s3.f32931e;
        String str2 = c1578s3.f32933g;
        m mVar = c1578s3.f32934h;
        pVar.d(c1578s3.b());
        String str3 = c1578s3.f32935i;
        boolean zA = k.a(str3, "");
        d dVar = n.f37979q;
        if (!zA) {
            dVar.i(pVar, 7, str3);
        }
        if (!k.a(mVar, m.f15221d)) {
            n.f37978p.i(pVar, 6, mVar);
        }
        if (!k.a(str2, "")) {
            dVar.i(pVar, 5, str2);
        }
        U2 u10 = c1578s3.f32932f;
        if (u10 != U2.FOS_UNSPECIFIED) {
            U2.f32294c.i(pVar, 4, u10);
        }
        O2.f32149g.b().i(pVar, 3, c1578s3.j);
        if (!k.a(str, "")) {
            dVar.i(pVar, 2, str);
        }
        C1493i7 c1493i7 = c1578s3.f32930d;
        if (c1493i7 != null) {
            C1493i7.f32671f.i(pVar, 1, c1493i7);
        }
    }

    @Override // p130ie.n
    public final int j(Object obj) {
        C1578s3 c1578s3 = (C1578s3) obj;
        k.e(c1578s3, "value");
        String str = c1578s3.f32935i;
        m mVar = c1578s3.f32934h;
        String str2 = c1578s3.f32933g;
        String str3 = c1578s3.f32931e;
        int iD = c1578s3.b().d();
        C1493i7 c1493i7 = c1578s3.f32930d;
        if (c1493i7 != null) {
            iD += C1493i7.f32671f.k(1, c1493i7);
        }
        boolean zA = k.a(str3, "");
        d dVar = n.f37979q;
        if (!zA) {
            iD += dVar.k(2, str3);
        }
        int iK = O2.f32149g.b().k(3, c1578s3.j) + iD;
        U2 u10 = c1578s3.f32932f;
        if (u10 != U2.FOS_UNSPECIFIED) {
            iK += U2.f32294c.k(4, u10);
        }
        if (!k.a(str2, "")) {
            iK += dVar.k(5, str2);
        }
        if (!k.a(mVar, m.f15221d)) {
            iK += n.f37978p.k(6, mVar);
        }
        return !k.a(str, "") ? dVar.k(7, str) + iK : iK;
    }
}
