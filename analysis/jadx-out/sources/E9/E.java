package E9;

import F0.C0487m;
import F0.C0495q;
import F0.InterfaceC0466b0;
import Z.InterfaceC0966w;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;
import p249r1.AbstractC2359g0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class E implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5211a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ F0.R0 f5212b;

    public /* synthetic */ E(F0.R0 r4, int i7) {
        this.f5211a = i7;
        this.f5212b = r4;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        int i7 = this.f5211a;
        Ae.C c10 = Ae.C.f1672a;
        F0.R0 r4 = this.f5212b;
        InterfaceC0966w interfaceC0966w = (InterfaceC0966w) obj;
        switch (i7) {
            case 0:
                C0495q c0495q = (C0495q) obj2;
                ((Integer) obj3).getClass();
                Xe.e[] eVarArr = ControlCenterFragment.f28539v;
                Qe.k.e(interfaceC0966w, "$this$AnimatedVisibility");
                String str = (String) r4.getValue();
                if (str == null) {
                    str = "";
                }
                AbstractC0447z.o(R.drawable.eh, str, null, null, c0495q, 0);
                break;
            default:
                C0495q c0495q2 = (C0495q) obj2;
                ((Integer) obj3).getClass();
                Qe.k.e(interfaceC0966w, "$this$AnimatedVisibility");
                c0495q2.Y(-1003410150);
                c0495q2.Y(212064437);
                c0495q2.p(false);
                N1.c cVar = (N1.c) c0495q2.j(AbstractC2359g0.f44667h);
                Object objM = c0495q2.M();
                F0.W w4 = C0487m.f6177a;
                if (objM == w4) {
                    objM = new T1.l(cVar);
                    c0495q2.i0(objM);
                }
                T1.l lVar = (T1.l) objM;
                Object objM2 = c0495q2.M();
                if (objM2 == w4) {
                    objM2 = new T1.h();
                    c0495q2.i0(objM2);
                }
                T1.h hVar = (T1.h) objM2;
                Object objM3 = c0495q2.M();
                if (objM3 == w4) {
                    objM3 = androidx.compose.runtime.d.j(Boolean.FALSE);
                    c0495q2.i0(objM3);
                }
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) objM3;
                Object objM4 = c0495q2.M();
                if (objM4 == w4) {
                    objM4 = new T1.j(hVar);
                    c0495q2.i0(objM4);
                }
                T1.j jVar = (T1.j) objM4;
                Object objM5 = c0495q2.M();
                if (objM5 == w4) {
                    objM5 = androidx.compose.runtime.d.i(c10, F0.W.f6109c);
                    c0495q2.i0(objM5);
                }
                InterfaceC0466b0 interfaceC0466b1 = (InterfaceC0466b0) objM5;
                boolean zH = c0495q2.h(lVar) | c0495q2.d(257);
                Object objM6 = c0495q2.M();
                if (zH || objM6 == w4) {
                    objM6 = new Od.e(interfaceC0466b1, lVar, jVar, interfaceC0466b0, 1);
                    c0495q2.i0(objM6);
                }
                p204o1.P p10 = (p204o1.P) objM6;
                Object objM7 = c0495q2.M();
                if (objM7 == w4) {
                    objM7 = new Od.f(interfaceC0466b0, jVar, 1);
                    c0495q2.i0(objM7);
                }
                Pe.a aVar = (Pe.a) objM7;
                boolean zH2 = c0495q2.h(lVar);
                Object objM8 = c0495q2.M();
                if (zH2 || objM8 == w4) {
                    objM8 = new Od.g(lVar, 1);
                    c0495q2.i0(objM8);
                }
                p204o1.k0.a(p348y1.j.a(S0.m.f12646b, (Pe.d) objM8), N0.k.d(1200550679, new Q9.s(interfaceC0466b1, hVar, aVar, r4), c0495q2), p10, c0495q2, 48);
                c0495q2.p(false);
                break;
        }
        return c10;
    }
}
