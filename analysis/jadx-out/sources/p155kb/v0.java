package p155kb;

import A0.AbstractC0055b;
import B.AbstractC0111e;
import Ne.d;
import Oc.e;
import Oc.i;
import Oe.k;
import Oe.w;
import S9.c;
import Ve.b;
import Xd.h;
import Z0.AbstractC1013k;
import Z0.C1010h;
import Z0.F;
import Z0.r;
import Z0.z;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.proto.QuitSuperScreenResp;
import java.util.List;
import p017b1.g;
import p161l0.l;
import p161l0.v;
import p161l0.x;
import p183m9.p;
import p189n0.C2234b;
import p247qf.B;
import p247qf.C;
import p247qf.C2315b0;
import p247qf.E;
import p247qf.InterfaceC2340w;
import p247qf.InterfaceC2341x;
import p247qf.InterfaceC2342y;
import p247qf.InterfaceC2343z;
import p247qf.O;
import p247qf.V;
import p247qf.Z;
import p247qf.i0;
import p247qf.u0;
import p247qf.w0;
import p347y1.q;
import p357ye.A;
import p370ze.s;
import w5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class v0 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40645a;

    public /* synthetic */ v0(int i10) {
        this.f40645a = i10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f40645a;
        int i11 = 0;
        A a10 = A.f48718a;
        switch (i10) {
            case 0:
                p017b1.d dVar = (p017b1.d) obj;
                k.e(dVar, "$this$drawBehind");
                float f10 = 2;
                float fG0 = dVar.g0(f10);
                float f11 = 6;
                float fG1 = dVar.g0(f11);
                C1010h c1010hA = AbstractC1013k.a();
                F.a(c1010hA, AbstractC0111e.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar.d() >> 32)), Float.intBitsToFloat((int) (dVar.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG1)) << 32) | (((long) Float.floatToRawIntBits(fG1)) & 4294967295L)));
                C1010h c1010hA2 = AbstractC1013k.a();
                F.a(c1010hA2, AbstractC0111e.f(0.0f, fG0, Float.intBitsToFloat((int) (dVar.d() >> 32)), Float.intBitsToFloat((int) (dVar.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG1)) << 32) | (((long) Float.floatToRawIntBits(fG1)) & 4294967295L)));
                C1010h c1010hA3 = AbstractC1013k.a();
                c1010hA3.e(c1010hA, c1010hA2, 0);
                long j = r.f16501c;
                p017b1.d.R(dVar, c1010hA3, a.s(0.0f, fG0, 8, D5.a.N(new r(r.b(0.1f, j)), new r(r.f16504f))), 0.0f, null, 60);
                float fG2 = dVar.g0((float) 0.5d);
                z zVarS = a.s(0.0f, 0.0f, 14, D5.a.N(new r(r.b(0.02f, j)), new r(r.b(0.16f, j))));
                float f12 = fG2 / f10;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(f12)) & 4294967295L);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar.d() >> 32)) - fG2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar.d() & 4294967295L)) - fG2)) & 4294967295L);
                float fG3 = dVar.g0(f11);
                p017b1.d.j(dVar, zVarS, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fG3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fG3)) << 32), new g(fG2, 0.0f, 0, 0, null, 30), 208);
                return a10;
            case 1:
                String str = (String) obj;
                k.e(str, "url");
                new e(i.click_home_popup_more).a();
                String strConcat = "jump popup link to ".concat(str);
                k.e(strConcat, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][NewFeaturePopupUI]", strConcat);
                p295u8.a aVar = jg.a.f39813b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Fd.a) ((sg.a) aVar.f46998d).f46145d.c(w.a(Fd.a.class), null, null)).j(new G7.e(str, null, null, 30));
                return a10;
            case 2:
                b bVar = (b) obj;
                k.e(bVar, AdvanceSetting.NETWORK_TYPE);
                return vg.a.a(bVar);
            case 3:
                List list = (List) obj;
                return new v(((Number) list.get(0)).intValue(), ((Number) list.get(1)).intValue());
            case 4:
                ((Integer) obj).getClass();
                l lVar = x.f40958a;
                return s.f49141a;
            case 5:
                ((Integer) obj).getClass();
                l lVar2 = x.f40958a;
                return -1;
            case 6:
                p pVar = (p) obj;
                k.e(pVar, AdvanceSetting.NETWORK_TYPE);
                return p.a(pVar, null, false, 1);
            case 7:
                p pVar2 = (p) obj;
                k.e(pVar2, AdvanceSetting.NETWORK_TYPE);
                return p.a(pVar2, null, false, 1);
            case 8:
                p pVar3 = (p) obj;
                k.e(pVar3, AdvanceSetting.NETWORK_TYPE);
                return p.a(pVar3, null, true, 1);
            case 9:
                List list2 = (List) obj;
                Object obj2 = list2.get(0);
                k.c(obj2, "null cannot be cast to non-null type kotlin.Int");
                int iIntValue = ((Integer) obj2).intValue();
                Object obj3 = list2.get(1);
                k.c(obj3, "null cannot be cast to non-null type kotlin.Float");
                return new C2234b(iIntValue, ((Float) obj3).floatValue(), new c(4, list2));
            case 10:
                Ve.e[] eVarArr = p347y1.s.f48368a;
                ((SemanticsConfiguration) obj).h(q.f48347e, a10);
                return a10;
            case 11:
                QuitSuperScreenResp quitSuperScreenResp = (QuitSuperScreenResp) obj;
                k.e(quitSuperScreenResp, "resp");
                int i12 = quitSuperScreenResp.f29670d;
                if (i12 != 0) {
                    h.j(p025ba.g.d("超级屏退出失败，错误码 %d", Integer.valueOf(i12)), null, 30);
                }
                return a10;
            case 12:
                p247qf.r rVar = (p247qf.r) obj;
                k.e(rVar, "$this$Format");
                rVar.d(O.a());
                p114he.c.c(rVar, new d[]{new v0(18)}, new v0(19));
                InterfaceC2341x.h(rVar);
                p114he.c.i(rVar, ':');
                InterfaceC2341x.q(rVar);
                p114he.c.i(rVar, ':');
                InterfaceC2341x.k(rVar);
                p114he.c.P(rVar, "", new v0(20));
                p114he.c.c(rVar, new d[]{new v0(21)}, new v0(22));
                return a10;
            case 13:
                p247qf.r rVar2 = (p247qf.r) obj;
                k.e(rVar2, "$this$alternativeParsing");
                rVar2.a("UT");
                return a10;
            case 14:
                p247qf.r rVar3 = (p247qf.r) obj;
                k.e(rVar3, "$this$alternativeParsing");
                rVar3.a("Z");
                return a10;
            case 15:
                p247qf.r rVar4 = (p247qf.r) obj;
                k.e(rVar4, "$this$alternativeParsing");
                p114he.c.P(rVar4, "GMT", new v0(16));
                return a10;
            case 16:
                p247qf.r rVar5 = (p247qf.r) obj;
                k.e(rVar5, "$this$optional");
                u0 u0Var = (u0) w0.f43903c.getValue();
                k.e(u0Var, "format");
                rVar5.f43889a.a(u0Var.f43899a);
                return a10;
            case 17:
                p247qf.r rVar6 = (p247qf.r) obj;
                k.e(rVar6, "$this$Format");
                p114he.c.c(rVar6, new d[]{new v0(23)}, new v0(24));
                rVar6.e(new p271sf.c(new B(i0.f43866a)));
                p114he.c.i(rVar6, ' ');
                C2315b0 c2315b0 = C2315b0.f43854b;
                k.e(c2315b0, "names");
                rVar6.e(new p271sf.c(new Z(c2315b0)));
                p114he.c.i(rVar6, ' ');
                InterfaceC2343z.m(rVar6);
                p114he.c.i(rVar6, ' ');
                InterfaceC2341x.h(rVar6);
                p114he.c.i(rVar6, ':');
                InterfaceC2341x.q(rVar6);
                p114he.c.P(rVar6, "", new v0(25));
                rVar6.a(" ");
                p114he.c.c(rVar6, new d[]{new v0(13), new v0(14)}, new v0(15));
                return a10;
            case 18:
                p247qf.r rVar7 = (p247qf.r) obj;
                k.e(rVar7, "$this$alternativeParsing");
                p114he.c.i(rVar7, 't');
                return a10;
            case 19:
                p247qf.r rVar8 = (p247qf.r) obj;
                k.e(rVar8, "$this$alternativeParsing");
                p114he.c.i(rVar8, 'T');
                return a10;
            case 20:
                p247qf.r rVar9 = (p247qf.r) obj;
                k.e(rVar9, "$this$optional");
                p114he.c.i(rVar9, '.');
                rVar9.b(new p271sf.c(new p247qf.F()));
                return a10;
            case 21:
                p247qf.r rVar10 = (p247qf.r) obj;
                k.e(rVar10, "$this$alternativeParsing");
                InterfaceC2342y.g(rVar10);
                return a10;
            case 22:
                p247qf.r rVar11 = (p247qf.r) obj;
                k.e(rVar11, "$this$alternativeParsing");
                u0 u0Var2 = (u0) w0.f43901a.getValue();
                k.e(u0Var2, "format");
                rVar11.f43889a.a(u0Var2.f43899a);
                return a10;
            case 23:
                k.e((p247qf.r) obj, "$this$alternativeParsing");
                return a10;
            case 24:
                p247qf.r rVar12 = (p247qf.r) obj;
                k.e(rVar12, "$this$alternativeParsing");
                E e5 = E.f43807b;
                k.e(e5, "names");
                rVar12.r(new p271sf.c(new C(e5)));
                rVar12.a(", ");
                return a10;
            case 25:
                p247qf.r rVar13 = (p247qf.r) obj;
                k.e(rVar13, "$this$optional");
                p114he.c.i(rVar13, ':');
                InterfaceC2341x.k(rVar13);
                return a10;
            case 26:
                InterfaceC2340w interfaceC2340w = (InterfaceC2340w) obj;
                k.e(interfaceC2340w, "$this$alternativeParsing");
                p114he.c.i(interfaceC2340w, 't');
                return a10;
            case 27:
                InterfaceC2340w interfaceC2340w2 = (InterfaceC2340w) obj;
                k.e(interfaceC2340w2, "$this$alternativeParsing");
                p114he.c.i(interfaceC2340w2, 'T');
                return a10;
            case 28:
                k.e((InterfaceC2341x) obj, "$this$alternativeParsing");
                return a10;
            default:
                InterfaceC2341x interfaceC2341x = (InterfaceC2341x) obj;
                k.e(interfaceC2341x, "$this$alternativeParsing");
                p114he.c.i(interfaceC2341x, ':');
                InterfaceC2341x.k(interfaceC2341x);
                p114he.c.P(interfaceC2341x, "", new V(i11));
                return a10;
        }
    }
}
