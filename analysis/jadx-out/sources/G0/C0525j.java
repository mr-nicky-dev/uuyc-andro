package G0;

import C0.C0187x;
import F0.C0463a;
import F0.D0;
import F0.InterfaceC0467c;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;

/* JADX INFO: renamed from: G0.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0525j extends J {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0525j f6776c = new C0525j(0, 2, 1);

    @Override // G0.J
    public final void a(C0187x c0187x, InterfaceC0467c interfaceC0467c, D0 d9, N0.l lVar, K k) {
        int i7;
        N0.f fVar = (N0.f) c0187x.h(0);
        int iC = d9.c((C0463a) c0187x.h(1));
        if (d9.f6041t >= iC) {
            F0.r.c("Check failed");
        }
        p015ag.a.w(d9, interfaceC0467c, iC);
        int i10 = d9.f6041t;
        int iD = d9.f6043v;
        while (iD >= 0 && !d9.x(iD)) {
            iD = d9.D(d9.f6025b, iD);
        }
        int iT = iD + 1;
        int iK = 0;
        while (iT < i10) {
            if (d9.u(i10, iT)) {
                if (d9.x(iT)) {
                    iK = 0;
                }
                iT++;
            } else {
                iK += d9.x(iT) ? 1 : d9.f6025b[(d9.r(iT) * 5) + 1] & 67108863;
                iT += d9.t(iT);
            }
        }
        while (true) {
            i7 = d9.f6041t;
            if (i7 >= iC) {
                break;
            }
            if (d9.u(iC, i7)) {
                int i11 = d9.f6041t;
                if (i11 < d9.f6042u && (d9.f6025b[(d9.r(i11) * 5) + 1] & WXVideoFileObject.FILE_SIZE_LIMIT) != 0) {
                    interfaceC0467c.d(d9.C(d9.f6041t));
                    iK = 0;
                }
                d9.O();
            } else {
                iK += d9.K();
            }
        }
        if (i7 != iC) {
            F0.r.c("Check failed");
        }
        fVar.f9925a = iK;
    }
}
