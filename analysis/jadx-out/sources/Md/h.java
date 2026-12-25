package Md;

import D0.B;
import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.S0;
import F0.W;
import I9.y;
import Oe.l;
import com.netease.uuremote.R;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends l implements Ne.f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f9335b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ T1.h f9336c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ S0 f9337d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Ld.c f9338e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ boolean f9339f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ S0 f9340g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(InterfaceC0428b0 interfaceC0428b0, T1.h hVar, Ne.a aVar, InterfaceC0428b0 interfaceC0428b1, Ld.c cVar, boolean z, InterfaceC0428b0 interfaceC0428b2) {
        super(2);
        this.f9335b = interfaceC0428b0;
        this.f9336c = hVar;
        this.f9337d = interfaceC0428b1;
        this.f9338e = cVar;
        this.f9339f = z;
        this.f9340g = interfaceC0428b2;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0157  */
    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        C0457q c0457q = (C0457q) obj;
        int iIntValue = ((Number) obj2).intValue() & 3;
        A a10 = A.f48718a;
        if (iIntValue == 2 && c0457q.B()) {
            c0457q.S();
            return a10;
        }
        this.f9335b.setValue(a10);
        T1.h hVar = this.f9336c;
        hVar.getClass();
        hVar.f12946a.f15225e.clear();
        hVar.f12948c = 0;
        c0457q.Y(-1042134260);
        p182m8.b bVar = hVar.f12947b;
        if (bVar == null) {
            bVar = new p182m8.b(13, hVar);
            hVar.f12947b = bVar;
        }
        T1.h hVar2 = (T1.h) bVar.f41600b;
        T1.c cVarA = hVar2.a();
        T1.c cVarA2 = hVar2.a();
        T1.c cVarA3 = hVar2.a();
        S0 s1 = this.f9337d;
        boolean zF = c0457q.f(s1);
        Object objM = c0457q.M();
        W w4 = C0449m.f5495a;
        if (zF || objM == w4) {
            objM = new Bc.h(2, s1);
            c0457q.i0(objM);
        }
        T1.g gVar = new T1.g(cVarA, (Ne.d) objM);
        Ld.c cVar = this.f9338e;
        boolean zH = c0457q.h(cVar);
        Object objM2 = c0457q.M();
        if (zH || objM2 == w4) {
            objM2 = new Bc.h(3, cVar);
            c0457q.i0(objM2);
        }
        androidx.compose.ui.viewinterop.a.a((Ne.d) objM2, gVar, null, c0457q, 0, 4);
        if (((Boolean) s1.getValue()).booleanValue()) {
            c0457q.Y(-1041749644);
            Object objM3 = c0457q.M();
            if (objM3 == w4) {
                objM3 = c.f9318b;
                c0457q.i0(objM3);
            }
            T1.g gVar2 = new T1.g(cVarA3, (Ne.d) objM3);
            boolean zH2 = c0457q.h(cVar);
            Object objM4 = c0457q.M();
            if (zH2 || objM4 == w4) {
                y yVar = new y(0, this.f9338e, Ld.c.class, "reload", "reload()V", 0, 0, 26);
                c0457q.i0(yVar);
                objM4 = yVar;
            }
            a.a(0, c0457q, (Ne.a) ((Oe.i) objM4), gVar2);
            c0457q.p(false);
            c0457q.p(false);
            return a10;
        }
        c0457q.Y(-1044523028);
        c0457q.p(false);
        if (this.f9339f) {
            S0 s10 = this.f9340g;
            if (((Number) s10.getValue()).intValue() == 100 || ((Number) s10.getValue()).intValue() == 0) {
                c0457q.Y(-1044523028);
            } else {
                c0457q.Y(-1041343358);
                float fIntValue = ((Number) s10.getValue()).intValue() / 100.0f;
                Object objM5 = c0457q.M();
                if (objM5 == w4) {
                    objM5 = c.f9319c;
                    c0457q.i0(objM5);
                }
                B.a(fIntValue, androidx.compose.foundation.layout.d.d(new T1.g(cVarA2, (Ne.d) objM5), 4), p059de.e.n(R.color.brand5, c0457q), 0L, c0457q, 0);
                c0457q = c0457q;
            }
        } else {
            c0457q.Y(-1044523028);
        }
        c0457q.p(false);
        c0457q.p(false);
        return a10;
    }
}
