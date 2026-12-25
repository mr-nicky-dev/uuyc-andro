package G0;

import C0.C0268v;
import F0.C0425a;
import F0.D0;
import F0.InterfaceC0429c;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;

/* JADX INFO: renamed from: G0.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0487j extends J {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final C0487j f6177c = new C0487j(0, 2, 1);

    @Override // G0.J
    public final void a(C0268v c0268v, InterfaceC0429c interfaceC0429c, D0 d9, N0.l lVar, K k) {
        int i10;
        N0.f fVar = (N0.f) c0268v.h(0);
        int iC = d9.c((C0425a) c0268v.h(1));
        if (d9.f5350t >= iC) {
            F0.r.c("Check failed");
        }
        D5.h.E(d9, interfaceC0429c, iC);
        int i11 = d9.f5350t;
        int iD = d9.f5352v;
        while (iD >= 0 && !d9.x(iD)) {
            iD = d9.D(d9.f5334b, iD);
        }
        int iT = iD + 1;
        int iK = 0;
        while (iT < i11) {
            if (d9.u(i11, iT)) {
                if (d9.x(iT)) {
                    iK = 0;
                }
                iT++;
            } else {
                iK += d9.x(iT) ? 1 : d9.f5334b[(d9.r(iT) * 5) + 1] & 67108863;
                iT += d9.t(iT);
            }
        }
        while (true) {
            i10 = d9.f5350t;
            if (i10 >= iC) {
                break;
            }
            if (d9.u(iC, i10)) {
                int i12 = d9.f5350t;
                if (i12 < d9.f5351u && (d9.f5334b[(d9.r(i12) * 5) + 1] & WXVideoFileObject.FILE_SIZE_LIMIT) != 0) {
                    interfaceC0429c.d(d9.C(d9.f5350t));
                    iK = 0;
                }
                d9.O();
            } else {
                iK += d9.K();
            }
        }
        if (i10 != iC) {
            F0.r.c("Check failed");
        }
        fVar.f9425a = iK;
    }
}
