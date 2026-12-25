package D9;

import F0.C0449m;
import F0.C0457q;
import F0.InterfaceC0428b0;
import Z.InterfaceC0999w;
import com.netease.uuremote.R;
import com.remote.app.ui.fragment.screen.toolbar.ControlCenterFragment;
import p250r1.AbstractC2384h0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class G implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4283a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ F0.S0 f4284b;

    public /* synthetic */ G(F0.S0 s1, int i10) {
        this.f4283a = i10;
        this.f4284b = s1;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        int i10 = this.f4283a;
        p357ye.A a10 = p357ye.A.f48718a;
        F0.S0 s1 = this.f4284b;
        InterfaceC0999w interfaceC0999w = (InterfaceC0999w) obj;
        switch (i10) {
            case 0:
                C0457q c0457q = (C0457q) obj2;
                ((Integer) obj3).getClass();
                Ve.e[] eVarArr = ControlCenterFragment.f29323v;
                Oe.k.e(interfaceC0999w, "$this$AnimatedVisibility");
                String str = (String) s1.getValue();
                if (str == null) {
                    str = "";
                }
                B.o(R.drawable.eh, str, null, null, c0457q, 0);
                break;
            default:
                C0457q c0457q2 = (C0457q) obj2;
                ((Integer) obj3).getClass();
                Oe.k.e(interfaceC0999w, "$this$AnimatedVisibility");
                c0457q2.Y(-1003410150);
                c0457q2.Y(212064437);
                c0457q2.p(false);
                N1.c cVar = (N1.c) c0457q2.j(AbstractC2384h0.f44416h);
                Object objM = c0457q2.M();
                F0.W w4 = C0449m.f5495a;
                if (objM == w4) {
                    objM = new T1.l(cVar);
                    c0457q2.i0(objM);
                }
                T1.l lVar = (T1.l) objM;
                Object objM2 = c0457q2.M();
                if (objM2 == w4) {
                    objM2 = new T1.h();
                    c0457q2.i0(objM2);
                }
                T1.h hVar = (T1.h) objM2;
                Object objM3 = c0457q2.M();
                if (objM3 == w4) {
                    objM3 = androidx.compose.runtime.d.j(Boolean.FALSE);
                    c0457q2.i0(objM3);
                }
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) objM3;
                Object objM4 = c0457q2.M();
                if (objM4 == w4) {
                    objM4 = new T1.j(hVar);
                    c0457q2.i0(objM4);
                }
                T1.j jVar = (T1.j) objM4;
                Object objM5 = c0457q2.M();
                if (objM5 == w4) {
                    objM5 = androidx.compose.runtime.d.i(a10, F0.W.f5427c);
                    c0457q2.i0(objM5);
                }
                InterfaceC0428b0 interfaceC0428b1 = (InterfaceC0428b0) objM5;
                boolean zH = c0457q2.h(lVar) | c0457q2.d(257);
                Object objM6 = c0457q2.M();
                if (zH || objM6 == w4) {
                    objM6 = new Md.e(interfaceC0428b1, lVar, jVar, interfaceC0428b0, 1);
                    c0457q2.i0(objM6);
                }
                p204o1.P p10 = (p204o1.P) objM6;
                Object objM7 = c0457q2.M();
                if (objM7 == w4) {
                    objM7 = new Md.f(interfaceC0428b0, jVar, 1);
                    c0457q2.i0(objM7);
                }
                Ne.a aVar = (Ne.a) objM7;
                boolean zH2 = c0457q2.h(lVar);
                Object objM8 = c0457q2.M();
                if (zH2 || objM8 == w4) {
                    objM8 = new Md.g(lVar, 1);
                    c0457q2.i0(objM8);
                }
                p204o1.k0.a(p347y1.j.a(S0.m.f12599b, (Ne.d) objM8), N0.k.d(1200550679, new O9.s(interfaceC0428b1, hVar, aVar, s1), c0457q2), p10, c0457q2, 48);
                c0457q2.p(false);
                break;
        }
        return a10;
    }
}
