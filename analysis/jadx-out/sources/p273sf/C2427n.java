package p273sf;

import Ae.C;
import Pe.d;
import Qe.k;
import Z.A;
import Z.L;
import Z.Q;
import Z.S;
import Z.Z;
import Z.r;
import androidx.compose.animation.a;
import androidx.leanback.transition.e;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.ConstProp;
import p001a0.AbstractC1038c;
import p085f9.N2;
import p160l0.w;
import p189mf.u;
import p282t9.P0;
import p301uf.c;
import p324wa.i0;

/* JADX INFO: renamed from: sf.n, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2427n implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45346a;

    public /* synthetic */ C2427n(int i7) {
        this.f45346a = i7;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f45346a;
        int i10 = 6;
        C c10 = C.f1672a;
        switch (i7) {
            case 0:
                r rVar = (r) obj;
                k.e(rVar, "$this$Format");
                e.p(rVar, new d[]{new C2427n(i10)}, new C2427n(7));
                rVar.e(new c(new B(h0.f45333a)));
                e.q(rVar, ' ');
                C2410a0 c2410a0 = C2410a0.f45321b;
                k.e(c2410a0, "names");
                rVar.e(new c(new Y(c2410a0)));
                e.q(rVar, ' ');
                InterfaceC2438z.l(rVar);
                e.q(rVar, ' ');
                InterfaceC2436x.o(rVar);
                e.q(rVar, ':');
                InterfaceC2436x.m(rVar);
                e.C(rVar, "", new C2427n(8));
                rVar.a(" ");
                e.p(rVar, new d[]{new w(26), new w(27)}, new w(28));
                return c10;
            case 1:
                r rVar2 = (r) obj;
                k.e(rVar2, "$this$alternativeParsing");
                e.q(rVar2, 't');
                return c10;
            case 2:
                r rVar3 = (r) obj;
                k.e(rVar3, "$this$alternativeParsing");
                e.q(rVar3, 'T');
                return c10;
            case 3:
                r rVar4 = (r) obj;
                k.e(rVar4, "$this$optional");
                e.q(rVar4, '.');
                rVar4.c(new c(new F()));
                return c10;
            case 4:
                r rVar5 = (r) obj;
                k.e(rVar5, "$this$alternativeParsing");
                InterfaceC2437y.q(rVar5);
                return c10;
            case 5:
                r rVar6 = (r) obj;
                k.e(rVar6, "$this$alternativeParsing");
                t0 t0Var = (t0) u0.f45368a.getValue();
                k.e(t0Var, "format");
                rVar6.f45361a.a(t0Var.f45366a);
                return c10;
            case 6:
                k.e((r) obj, "$this$alternativeParsing");
                return c10;
            case 7:
                r rVar7 = (r) obj;
                k.e(rVar7, "$this$alternativeParsing");
                E e5 = E.f45278b;
                k.e(e5, "names");
                rVar7.n(new c(new C(e5)));
                rVar7.a(", ");
                return c10;
            case 8:
                r rVar8 = (r) obj;
                k.e(rVar8, "$this$optional");
                e.q(rVar8, ':');
                InterfaceC2436x.g(rVar8);
                return c10;
            case 9:
                InterfaceC2435w interfaceC2435w = (InterfaceC2435w) obj;
                k.e(interfaceC2435w, "$this$alternativeParsing");
                e.q(interfaceC2435w, 't');
                return c10;
            case 10:
                InterfaceC2435w interfaceC2435w2 = (InterfaceC2435w) obj;
                k.e(interfaceC2435w2, "$this$alternativeParsing");
                e.q(interfaceC2435w2, 'T');
                return c10;
            case 11:
                k.e((InterfaceC2436x) obj, "$this$alternativeParsing");
                return c10;
            case 12:
                InterfaceC2436x interfaceC2436x = (InterfaceC2436x) obj;
                k.e(interfaceC2436x, "$this$alternativeParsing");
                e.q(interfaceC2436x, ':');
                InterfaceC2436x.g(interfaceC2436x);
                e.C(interfaceC2436x, "", new C2427n(13));
                return c10;
            case 13:
                InterfaceC2436x interfaceC2436x2 = (InterfaceC2436x) obj;
                k.e(interfaceC2436x2, "$this$optional");
                e.q(interfaceC2436x2, '.');
                ((InterfaceC2419f) interfaceC2436x2).c(new c(new F()));
                return c10;
            case 14:
                InterfaceC2437y interfaceC2437y = (InterfaceC2437y) obj;
                k.e(interfaceC2437y, "$this$optional");
                InterfaceC2437y.h(interfaceC2437y);
                e.C(interfaceC2437y, "", new C2427n(15));
                return c10;
            case 15:
                InterfaceC2437y interfaceC2437y2 = (InterfaceC2437y) obj;
                k.e(interfaceC2437y2, "$this$optional");
                InterfaceC2437y.j(interfaceC2437y2);
                return c10;
            case 16:
                InterfaceC2437y interfaceC2437y3 = (InterfaceC2437y) obj;
                k.e(interfaceC2437y3, "$this$alternativeParsing");
                interfaceC2437y3.a("z");
                return c10;
            case 17:
                InterfaceC2437y interfaceC2437y4 = (InterfaceC2437y) obj;
                k.e(interfaceC2437y4, "$this$alternativeParsing");
                e.C(interfaceC2437y4, "Z", new C2427n(21));
                return c10;
            case 18:
                InterfaceC2437y interfaceC2437y5 = (InterfaceC2437y) obj;
                k.e(interfaceC2437y5, "$this$alternativeParsing");
                interfaceC2437y5.a("z");
                return c10;
            case 19:
                InterfaceC2437y interfaceC2437y6 = (InterfaceC2437y) obj;
                k.e(interfaceC2437y6, "$this$alternativeParsing");
                e.C(interfaceC2437y6, "Z", new C2427n(20));
                return c10;
            case 20:
                InterfaceC2437y interfaceC2437y7 = (InterfaceC2437y) obj;
                k.e(interfaceC2437y7, "$this$optional");
                InterfaceC2437y.q(interfaceC2437y7);
                e.q(interfaceC2437y7, ':');
                InterfaceC2437y.h(interfaceC2437y7);
                e.C(interfaceC2437y7, "", new C2427n(22));
                return c10;
            case 21:
                InterfaceC2437y interfaceC2437y8 = (InterfaceC2437y) obj;
                k.e(interfaceC2437y8, "$this$optional");
                InterfaceC2437y.q(interfaceC2437y8);
                e.C(interfaceC2437y8, "", new C2427n(14));
                return c10;
            case 22:
                InterfaceC2437y interfaceC2437y9 = (InterfaceC2437y) obj;
                k.e(interfaceC2437y9, "$this$optional");
                e.q(interfaceC2437y9, ':');
                InterfaceC2437y.j(interfaceC2437y9);
                return c10;
            case 23:
                k.e((r) obj, "$this$AnimatedContent");
                Q qE = L.e(AbstractC1038c.q(160, 0, null, 6), 2);
                S sF = L.f(AbstractC1038c.q(ConstProp.NT_SHARE_TYPE_WHATSAPP, 0, null, 6), 2);
                int i11 = a.f18771b;
                A a10 = new A(qE, sF);
                a10.f16251d = new Z(false, new u(9));
                return a10;
            case 24:
                k.e((r) obj, "$this$AnimatedContent");
                Q qE2 = L.e(AbstractC1038c.q(160, 0, null, 6), 2);
                S sF2 = L.f(AbstractC1038c.q(ConstProp.NT_SHARE_TYPE_WHATSAPP, 0, null, 6), 2);
                int i12 = a.f18771b;
                A a11 = new A(qE2, sF2);
                a11.f16251d = new Z(false, new u(10));
                return a11;
            case 25:
                p184ma.L l10 = (p184ma.L) obj;
                k.e(l10, AdvanceSetting.NETWORK_TYPE);
                return l10.f41459a;
            case 26:
                k.e((i0) obj, AdvanceSetting.NETWORK_TYPE);
                return c10;
            case 27:
                return c10;
            case 28:
                k.e((i0) obj, AdvanceSetting.NETWORK_TYPE);
                return c10;
            default:
                r rVar9 = (r) obj;
                k.e(rVar9, "$this$AnimatedContent");
                boolean z = rVar9.c() == N2.f35204b;
                Q qK = z ? L.k(AbstractC1038c.q(300, 0, null, 6), new P0(0)) : Q.f16311b;
                S sL = z ? S.f16314c : L.l(AbstractC1038c.q(300, 0, null, 6), new P0(0));
                int i13 = a.f18771b;
                A a12 = new A(qK, sL);
                a12.f16250c.i(z ? 1.0f : -1.0f);
                return a12;
        }
    }
}
