package B1;

import X.C0908s;
import com.huawei.hms.framework.common.NetworkUtil;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final F1.h f2108a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final N1.c f2109b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final N1.m f2110c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final p239q5.d f2111d = new p239q5.d(1);

    public Y(F1.h hVar, N1.c cVar, N1.m mVar) {
        this.f2108a = hVar;
        this.f2109b = cVar;
        this.f2110c = mVar;
    }

    public static W a(Y y6, String str, a0 a0Var, long j) {
        N1.m mVar = y6.f2110c;
        N1.c cVar = y6.f2109b;
        F1.h hVar = y6.f2108a;
        y6.getClass();
        return b(y6, new C0138g(str), a0Var, true, 5, j, mVar, cVar, hVar, 32);
    }

    public static W b(Y y6, C0138g c0138g, a0 a0Var, boolean z, int i10, long j, N1.m mVar, N1.c cVar, F1.h hVar, int i11) {
        W w4;
        p239q5.d dVar = y6.f2111d;
        p370ze.s sVar = p370ze.s.f49141a;
        V v5 = new V(c0138g, a0Var, sVar, i10, z, 1, cVar, mVar, hVar, j);
        W w10 = null;
        if (dVar != null) {
            C0145n c0145n = new C0145n(v5);
            C0908s c0908s = (C0908s) dVar.f43496b;
            if (c0908s != null) {
                w4 = (W) c0908s.a(c0145n);
            } else if (Oe.k.a((C0145n) dVar.f43497c, c0145n)) {
                w4 = (W) dVar.f43498d;
            }
            if (w4 != null && !w4.f2099b.f2189a.a()) {
                w10 = w4;
            }
        }
        if (w10 != null) {
            C0156z c0156z = w10.f2099b;
            return new W(v5, c0156z, N1.b.d(j, (((long) ((int) Math.ceil(c0156z.f2193e))) & 4294967295L) | (((long) ((int) Math.ceil(c0156z.f2192d))) << 32)));
        }
        p295u8.a aVar = new p295u8.a(c0138g, AbstractC0149s.j(a0Var, mVar), sVar, cVar, hVar);
        int iJ = N1.a.j(j);
        int iH = (z && N1.a.d(j)) ? N1.a.h(j) : NetworkUtil.UNAVAILABLE;
        if (iJ != iH) {
            iH = p277t5.a.v((int) Math.ceil(aVar.h()), iJ, iH);
        }
        C0156z c0156z2 = new C0156z(aVar, Xe.p.s(0, iH, 0, N1.a.g(j)), i10, 1);
        W w11 = new W(v5, c0156z2, N1.b.d(j, (((long) ((int) Math.ceil(c0156z2.f2193e))) & 4294967295L) | (((long) ((int) Math.ceil(c0156z2.f2192d))) << 32)));
        if (dVar != null) {
            C0908s c0908s2 = (C0908s) dVar.f43496b;
            if (c0908s2 != null) {
                c0908s2.b(new C0145n(v5), w11);
                return w11;
            }
            dVar.f43497c = new C0145n(v5);
            dVar.f43498d = w11;
        }
        return w11;
    }
}
