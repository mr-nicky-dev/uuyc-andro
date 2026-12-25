package Od;

import Ae.C;
import D0.B;
import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.R0;
import F0.W;
import K9.x;
import Qe.l;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends l implements Pe.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f10752b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ T1.h f10753c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ R0 f10754d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Nd.c f10755e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ boolean f10756f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ R0 f10757g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(InterfaceC0466b0 interfaceC0466b0, T1.h hVar, Pe.a aVar, InterfaceC0466b0 interfaceC0466b1, Nd.c cVar, boolean z, InterfaceC0466b0 interfaceC0466b2) {
        super(2);
        this.f10752b = interfaceC0466b0;
        this.f10753c = hVar;
        this.f10754d = interfaceC0466b1;
        this.f10755e = cVar;
        this.f10756f = z;
        this.f10757g = interfaceC0466b2;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0157  */
    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        C0495q c0495q = (C0495q) obj;
        int iIntValue = ((Number) obj2).intValue() & 3;
        C c10 = C.f1672a;
        if (iIntValue == 2 && c0495q.B()) {
            c0495q.S();
            return c10;
        }
        this.f10752b.setValue(c10);
        T1.h hVar = this.f10753c;
        hVar.getClass();
        hVar.f13446a.f15484e.clear();
        hVar.f13448c = 0;
        c0495q.Y(-1042134260);
        I4.c cVar = hVar.f13447b;
        if (cVar == null) {
            cVar = new I4.c(12, hVar);
            hVar.f13447b = cVar;
        }
        T1.h hVar2 = (T1.h) cVar.f7674b;
        T1.c cVarA = hVar2.a();
        T1.c cVarA2 = hVar2.a();
        T1.c cVarA3 = hVar2.a();
        R0 r4 = this.f10754d;
        boolean zF = c0495q.f(r4);
        Object objM = c0495q.M();
        W w4 = C0487m.f6177a;
        if (zF || objM == w4) {
            objM = new Dc.h(2, r4);
            c0495q.i0(objM);
        }
        T1.g gVar = new T1.g(cVarA, (Pe.d) objM);
        Nd.c cVar2 = this.f10755e;
        boolean zH = c0495q.h(cVar2);
        Object objM2 = c0495q.M();
        if (zH || objM2 == w4) {
            objM2 = new Dc.h(3, cVar2);
            c0495q.i0(objM2);
        }
        androidx.compose.ui.viewinterop.a.a((Pe.d) objM2, gVar, null, c0495q, 0, 4);
        if (((Boolean) r4.getValue()).booleanValue()) {
            c0495q.Y(-1041749644);
            Object objM3 = c0495q.M();
            if (objM3 == w4) {
                objM3 = c.f10735b;
                c0495q.i0(objM3);
            }
            T1.g gVar2 = new T1.g(cVarA3, (Pe.d) objM3);
            boolean zH2 = c0495q.h(cVar2);
            Object objM4 = c0495q.M();
            if (zH2 || objM4 == w4) {
                x xVar = new x(0, this.f10755e, Nd.c.class, "reload", "reload()V", 0, 0, 27);
                c0495q.i0(xVar);
                objM4 = xVar;
            }
            a.a(0, c0495q, (Pe.a) ((Qe.i) objM4), gVar2);
            c0495q.p(false);
            c0495q.p(false);
            return c10;
        }
        c0495q.Y(-1044523028);
        c0495q.p(false);
        if (this.f10756f) {
            R0 r5 = this.f10757g;
            if (((Number) r5.getValue()).intValue() == 100 || ((Number) r5.getValue()).intValue() == 0) {
                c0495q.Y(-1044523028);
            } else {
                c0495q.Y(-1041343358);
                float fIntValue = ((Number) r5.getValue()).intValue() / 100.0f;
                Object objM5 = c0495q.M();
                if (objM5 == w4) {
                    objM5 = c.f10736c;
                    c0495q.i0(objM5);
                }
                B.a(fIntValue, androidx.compose.foundation.layout.d.d(new T1.g(cVarA2, (Pe.d) objM5), 4), io.sentry.config.a.e(R.color.brand5, c0495q), 0L, c0495q, 0);
                c0495q = c0495q;
            }
        } else {
            c0495q.Y(-1044523028);
        }
        c0495q.p(false);
        c0495q.p(false);
        return c10;
    }
}
