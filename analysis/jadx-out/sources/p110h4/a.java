package p110h4;

import A0.AbstractC0055b;
import Ae.C;
import Ae.q;
import C0.InterfaceC0179o;
import C0.N;
import C0.O;
import C0.P;
import F0.F0;
import F0.L0;
import I9.e;
import Nf.f;
import Pe.d;
import Qe.k;
import Qe.t;
import Se.b;
import Z0.z;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import com.huawei.hms.framework.common.ContainerUtils;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.app.BlinkApplication;
import com.remote.proto.MultiTouchEvent;
import com.xiaomi.mipush.sdk.Constants;
import ig.c;
import java.util.List;
import java.util.Map;
import p055da.g;
import p085f9.C1725a2;
import p085f9.C1729b;
import p085f9.C1733b3;
import p085f9.C1744d0;
import p085f9.C1786j0;
import p085f9.C1799l;
import p085f9.C1810m3;
import p085f9.E5;
import p085f9.P1;
import p085f9.U4;
import p104gf.C1936c0;
import p113h9.H;
import p120i0.J;
import p140ja.n;
import p145k0.l;
import p145k0.o;
import p145k0.u;
import p158kf.Z;
import p160l0.m;
import p160l0.v;
import p175m0.C2204x;
import p175m0.G;
import p191n0.B;
import p198n9.i;
import p248r0.D;
import p248r0.i0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f36934a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f36935b;

    public /* synthetic */ a(int i7, Object obj) {
        this.f36934a = i7;
        this.f36935b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [Ee.e] */
    /* JADX WARN: Type inference failed for: r10v1 */
    @Override // Pe.d
    public final Object f(Object obj) {
        AbstractC1245p lifecycle;
        AbstractC1245p lifecycle2;
        o oVar;
        m mVar;
        int i7 = this.f36934a;
        int i10 = 2;
        int i11 = 4;
        float f10 = 0.0f;
        char c10 = 1;
        char c11 = 1;
        o oVar2 = 0;
        m mVar2 = null;
        C c12 = C.f1672a;
        Object obj2 = this.f36935b;
        switch (i7) {
            case 0:
                ((f) obj2).f36961l = true;
                return c12;
            case 1:
                H h5 = (H) obj2;
                ((Boolean) obj).getClass();
                p179m5.d.X(S.i(h5.f21129c), new e(h5, oVar2, c10 == true ? 1 : 0));
                return c12;
            case 2:
                p037c5.a aVar = (p037c5.a) obj2;
                InterfaceC1250v interfaceC1250v = (InterfaceC1250v) obj;
                if (interfaceC1250v != null && (lifecycle = interfaceC1250v.getLifecycle()) != null) {
                    lifecycle.a(new c(c11 == true ? 1 : 0, aVar));
                }
                return c12;
            case 3:
                Integer num = (Integer) obj;
                num.intValue();
                d dVar = ((n) obj2).f39834e;
                if (dVar != null) {
                    dVar.f(num);
                }
                return c12;
            case 4:
                Map.Entry entry = (Map.Entry) obj;
                k.e(entry, "<destruct>");
                return Be.m.D0((List) entry.getValue(), ContainerUtils.FIELD_DELIMITER, null, null, new J(i11, (p140ja.o) obj2, (String) entry.getKey()), 30);
            case 5:
                p253r8.c cVar = (p253r8.c) obj2;
                InterfaceC1250v interfaceC1250v2 = (InterfaceC1250v) obj;
                if (interfaceC1250v2 != null && (lifecycle2 = interfaceC1250v2.getLifecycle()) != null) {
                    lifecycle2.a(new c(i10, cVar));
                }
                return c12;
            case 6:
                l lVar = (l) obj2;
                return lVar.u(((Integer) obj).intValue(), lVar.f39966e);
            case 7:
                u uVar = (u) obj2;
                float f11 = -((Float) obj).floatValue();
                if ((f11 >= 0.0f || uVar.d()) && (f11 <= 0.0f || uVar.c())) {
                    if (Math.abs(uVar.f40043h) > 0.5f) {
                        p106h0.a.c("entered drag with non-zero pending scroll");
                    }
                    uVar.f40039d = true;
                    float f12 = uVar.f40043h + f11;
                    uVar.f40043h = f12;
                    if (Math.abs(f12) > 0.5f) {
                        float f13 = uVar.f40043h;
                        int iRound = Math.round(f13);
                        o oVarD = ((o) ((L0) uVar.f40041f).getValue()).d(iRound, !uVar.f40037b);
                        if (oVarD == null || (oVar = uVar.f40038c) == null) {
                            oVar2 = oVarD;
                        } else {
                            o oVarD2 = oVar.d(iRound, true);
                            if (oVarD2 != null) {
                                uVar.f40038c = oVarD2;
                                oVar2 = oVarD;
                            }
                        }
                        if (oVar2 != 0) {
                            uVar.f(oVar2, uVar.f40037b, true);
                            uVar.f40055v.setValue(c12);
                            uVar.h(f13 - uVar.f40043h, oVar2);
                        } else {
                            p234q1.H h7 = uVar.k;
                            if (h7 != null) {
                                h7.l();
                            }
                            uVar.h(f13 - uVar.f40043h, uVar.g());
                        }
                    }
                    if (Math.abs(uVar.f40043h) > 0.5f) {
                        f11 -= uVar.f40043h;
                        uVar.f40043h = 0.0f;
                    }
                    f10 = f11;
                }
                return Float.valueOf(-f10);
            case 8:
                return Integer.valueOf(((f) obj2).d(((Integer) obj).intValue()));
            case 9:
                v vVar = (v) obj2;
                float f14 = -((Float) obj).floatValue();
                if ((f14 >= 0.0f || vVar.d()) && (f14 <= 0.0f || vVar.c())) {
                    if (Math.abs(vVar.f40670g) > 0.5f) {
                        p106h0.a.c("entered drag with non-zero pending scroll");
                    }
                    float f15 = vVar.f40670g + f14;
                    vVar.f40670g = f15;
                    if (Math.abs(f15) > 0.5f) {
                        float f16 = vVar.f40670g;
                        int iR = b.r(f16);
                        m mVarD = ((m) ((L0) vVar.f40668e).getValue()).d(iR, !vVar.f40665b);
                        if (mVarD == null || (mVar = vVar.f40666c) == null) {
                            mVar2 = mVarD;
                        } else {
                            m mVarD2 = mVar.d(iR, true);
                            if (mVarD2 != null) {
                                vVar.f40666c = mVarD2;
                                mVar2 = mVarD;
                            }
                        }
                        if (mVar2 != null) {
                            vVar.f(mVar2, vVar.f40665b, true);
                            vVar.f40679r.setValue(c12);
                            vVar.h(f16 - vVar.f40670g, mVar2);
                        } else {
                            p234q1.H h10 = vVar.j;
                            if (h10 != null) {
                                h10.l();
                            }
                            vVar.h(f16 - vVar.f40670g, vVar.g());
                        }
                    }
                    if (Math.abs(vVar.f40670g) > 0.5f) {
                        f14 -= vVar.f40670g;
                        vVar.f40670g = 0.0f;
                    }
                    f10 = f14;
                }
                return Float.valueOf(-f10);
            case 10:
                BlinkApplication blinkApplication = p140ja.f.f39818a;
                p179m5.d.X(C1936c0.f36839a, new U4(i10, oVar2, 15));
                AbstractC0055b.r(-1, ((p171ld.b) obj2).f40978c, null);
                return c12;
            case 11:
                return new e(i11, (C2204x) obj2);
            case 12:
                return new e(6, (G) obj2);
            case 13:
                P0.f fVar = (P0.f) obj2;
                return Boolean.valueOf(fVar != null ? fVar.b(obj) : true);
            case 14:
                float fFloatValue = ((Float) obj).floatValue();
                p191n0.v vVar2 = ((B) obj2).f42287b;
                vVar2.f42414s.i(vVar2.j(vVar2.k() + b.r(vVar2.o() != 0 ? fFloatValue / vVar2.o() : 0.0f)));
                return c12;
            case 15:
                MultiTouchEvent multiTouchEvent = (MultiTouchEvent) obj;
                k.e(multiTouchEvent, "event");
                ((i) obj2).f42541d.y().N(multiTouchEvent);
                return c12;
            case 16:
                ((p246qf.c) obj2).f(null);
                return c12;
            case 17:
                ((SemanticsConfiguration) obj).h(P.f2874c, new O(D.f44179a, ((InterfaceC0179o) obj2).a(), N.f2865b, true));
                return c12;
            case 18:
                i0 i0Var = (i0) obj2;
                float fFloatValue2 = ((Float) obj).floatValue();
                float fA = i0Var.a() + fFloatValue2;
                F0 f17 = i0Var.f44397b;
                if (fA > f17.g()) {
                    fFloatValue2 = f17.g() - i0Var.a();
                } else if (fA < 0.0f) {
                    fFloatValue2 = -i0Var.a();
                }
                i0Var.f44396a.i(i0Var.a() + fFloatValue2);
                return Float.valueOf(fFloatValue2);
            case 19:
                t tVar = (t) obj2;
                int i12 = tVar.f12324a;
                tVar.f12324a = i12 + 1;
                return i12 + Constants.COLON_SEPARATOR + ((p056db.b) obj).f31819c;
            case 20:
                q qVar = p042ca.c.f21783a;
                Z z = ((C1729b) obj2).f35521f;
                Boolean bool = Boolean.TRUE;
                z.getClass();
                z.m(null, bool);
                return c12;
            case 21:
                C1799l c1799l = (C1799l) obj2;
                p324wa.i0 i0Var2 = (p324wa.i0) obj;
                k.e(i0Var2, AdvanceSetting.NETWORK_TYPE);
                String str = c1799l.f35791d;
                if (str.length() != 0) {
                    Ca.o.a((Ca.o) c1799l.f35796i.getValue(), str, i0Var2.f48158a);
                    new Qc.d(i0Var2.c() ? "assistance" : "control", 25).a();
                }
                return c12;
            case 22:
                String str2 = (String) obj;
                k.e(str2, AdvanceSetting.NETWORK_TYPE);
                ((C1744d0) obj2).l(str2);
                return c12;
            case 23:
                C1786j0 c1786j0 = (C1786j0) obj2;
                String str3 = (String) obj;
                k.e(str3, AdvanceSetting.NETWORK_TYPE);
                Z z2 = c1786j0.f35763i;
                String strE = g.e(16, str3);
                z2.getClass();
                z2.m(null, strE);
                c1786j0.m();
                return c12;
            case 24:
                String str4 = (String) obj;
                k.e(str4, AdvanceSetting.NETWORK_TYPE);
                ((P1) obj2).x(Ze.n.j1(100, str4));
                return c12;
            case 25:
                String str5 = (String) obj;
                k.e(str5, AdvanceSetting.NETWORK_TYPE);
                ((C1725a2) obj2).l(str5);
                return c12;
            case 26:
                z zVar = (z) obj2;
                p018b1.d dVar2 = (p018b1.d) obj;
                k.e(dVar2, "$this$onDrawBehind");
                p018b1.d.H(dVar2, zVar, 0L, 0L, 0.0f, null, ConstProp.NT_SHARE_TYPE_XIAN_LIAO);
                return c12;
            case 27:
                Z0.J j = (Z0.J) obj;
                k.e(j, "$this$graphicsLayer");
                j.g(((E5) obj2).f34888c ? 180.0f : 0.0f);
                return c12;
            case 28:
                String str6 = (String) obj;
                k.e(str6, AdvanceSetting.NETWORK_TYPE);
                Z z10 = ((C1733b3) obj2).f35541e;
                String strN = p179m5.b.N(str6);
                z10.getClass();
                z10.m(null, strN);
                return c12;
            default:
                ((C1810m3) obj2).n(((Integer) obj).intValue());
                return c12;
        }
    }

    public /* synthetic */ a(int i7, Object obj, Object obj2) {
        this.f36934a = i7;
        this.f36935b = obj;
    }
}
