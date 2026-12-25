package p160l0;

import A0.AbstractC0055b;
import Ae.C;
import Ae.l;
import B1.AbstractC0121v;
import B1.C0105e;
import B1.O;
import B1.W;
import B1.Y;
import C0.b0;
import F1.j;
import F1.p;
import F1.t;
import Pe.d;
import Qc.e;
import Qc.i;
import Qe.k;
import Vc.c;
import Xe.b;
import Z.AbstractC0945a;
import Z0.AbstractC0980k;
import Z0.C0977h;
import Z0.F;
import Z0.L;
import Z0.r;
import Z0.z;
import Zd.h;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.proto.QuitSuperScreenResp;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import p014af.f;
import p018b1.g;
import p062e0.EnumC1646a0;
import p185mb.h0;
import p191n0.C2260b;
import p198n9.o;
import p248r0.AbstractC2330j;
import p248r0.M;
import p248r0.i0;
import p273sf.C2427n;
import p273sf.InterfaceC2436x;
import p273sf.t0;
import p273sf.u0;
import p348y1.q;
import p348y1.s;
import w5.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40684a;

    public /* synthetic */ w(int i7) {
        this.f40684a = i7;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0112  */
    /* JADX WARN: Code duplicated, block: B:83:0x0283  */
    @Override // Pe.d
    public final Object f(Object obj) {
        int iOffsetByCodePoints;
        W wB;
        O o5;
        String str;
        int i7 = this.f40684a;
        int i10 = 4;
        int i11 = 2;
        boolean z = true;
        z = true;
        C c10 = C.f1672a;
        switch (i7) {
            case 0:
                ((Integer) obj).getClass();
                m mVar = y.f40685a;
                return -1;
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                if (((c) ((l) entry.getValue()).f1686a).a() && AbstractC0945a.f(f.f17939a) - ((Number) ((l) entry.getValue()).f1687b).longValue() < 500) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 2:
                ((Boolean) obj).getClass();
                float f10 = h0.f41827a;
                return c10;
            case 3:
                p018b1.d dVar = (p018b1.d) obj;
                k.e(dVar, "$this$drawBehind");
                float fG0 = dVar.g0(1);
                long jB = r.b(0.2f, r.f16509b);
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar.d() & 4294967295L)))) & 4294967295L);
                float fG1 = dVar.g0(6);
                p018b1.d.v(dVar, jB, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fG1)) << 32) | (((long) Float.floatToRawIntBits(fG1)) & 4294967295L), null, 0.0f, 240);
                return c10;
            case 4:
                p018b1.d dVar2 = (p018b1.d) obj;
                k.e(dVar2, "$this$drawBehind");
                float f11 = 2;
                float fG2 = dVar2.g0(f11);
                float f12 = 6;
                float fG3 = dVar2.g0(f12);
                C0977h c0977hA = AbstractC0980k.a();
                F.a(c0977hA, O4.c.f(0.0f, 0.0f, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                C0977h c0977hA2 = AbstractC0980k.a();
                F.a(c0977hA2, O4.c.f(0.0f, fG2, Float.intBitsToFloat((int) (dVar2.d() >> 32)), Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)), (((long) Float.floatToRawIntBits(fG3)) << 32) | (((long) Float.floatToRawIntBits(fG3)) & 4294967295L)));
                C0977h c0977hA3 = AbstractC0980k.a();
                c0977hA3.e(c0977hA, c0977hA2, 0);
                long j = r.f16510c;
                p018b1.d.T(dVar2, c0977hA3, a.p(0.0f, fG2, 8, p143je.c.N(new r(r.b(0.1f, j)), new r(r.f16513f))), 0.0f, null, 60);
                float fG4 = dVar2.g0((float) 0.5d);
                z zVarP = a.p(0.0f, 0.0f, 14, p143je.c.N(new r(r.b(0.02f, j)), new r(r.b(0.16f, j))));
                float f13 = fG4 / f11;
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f13)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L);
                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() >> 32)) - fG4)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar2.d() & 4294967295L)) - fG4)) & 4294967295L);
                float fG5 = dVar2.g0(f12);
                p018b1.d.l(dVar2, zVarP, jFloatToRawIntBits3, jFloatToRawIntBits4, (((long) Float.floatToRawIntBits(fG5)) << 32) | (((long) Float.floatToRawIntBits(fG5)) & 4294967295L), new g(fG4, 0.0f, 0, 0, null, 30), 208);
                return c10;
            case 5:
                String str2 = (String) obj;
                k.e(str2, "url");
                new e(i.click_home_popup_more).a();
                String strConcat = "jump popup link to ".concat(str2);
                k.e(strConcat, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][NewFeaturePopupUI]", strConcat);
                p296u8.a aVar = lg.a.f41117b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                ((Hd.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null)).i(new G7.e(str2, null, null, 30));
                return c10;
            case 6:
                b bVar = (b) obj;
                k.e(bVar, AdvanceSetting.NETWORK_TYPE);
                return xg.a.a(bVar);
            case 7:
                List list = (List) obj;
                Object obj2 = list.get(0);
                k.c(obj2, "null cannot be cast to non-null type kotlin.Int");
                int iIntValue = ((Integer) obj2).intValue();
                Object obj3 = list.get(1);
                k.c(obj3, "null cannot be cast to non-null type kotlin.Float");
                return new C2260b(iIntValue, ((Float) obj3).floatValue(), new U9.c(i10, list));
            case 8:
                o oVar = (o) obj;
                k.e(oVar, AdvanceSetting.NETWORK_TYPE);
                return o.a(oVar, null, false, 1);
            case 9:
                o oVar2 = (o) obj;
                k.e(oVar2, AdvanceSetting.NETWORK_TYPE);
                return o.a(oVar2, null, false, 1);
            case 10:
                o oVar3 = (o) obj;
                k.e(oVar3, AdvanceSetting.NETWORK_TYPE);
                return o.a(oVar3, null, true, 1);
            case 11:
                Xe.e[] eVarArr = s.f48888a;
                ((SemanticsConfiguration) obj).h(q.f48867e, c10);
                return c10;
            case 12:
                int i12 = AbstractC2330j.f44402a;
                return c10;
            case 13:
                return c10;
            case 14:
                b0 b0Var = (b0) obj;
                String str3 = b0Var.f2914g.f2186b;
                long j10 = b0Var.f2913f;
                int i13 = Y.f2158c;
                int i14 = (int) (j10 & 4294967295L);
                if (i14 > 0) {
                    H2.k kVarS = M.s();
                    if (kVarS != null) {
                        int iB = kVarS.b(i14 - 1, str3);
                        if (iB >= 0) {
                            iOffsetByCodePoints = iB;
                        } else if (i14 <= 0) {
                            iOffsetByCodePoints = -1;
                        } else {
                            iOffsetByCodePoints = Character.offsetByCodePoints(str3, i14, -1);
                        }
                    } else if (i14 <= 0) {
                        iOffsetByCodePoints = -1;
                    } else {
                        iOffsetByCodePoints = Character.offsetByCodePoints(str3, i14, -1);
                    }
                } else {
                    iOffsetByCodePoints = -1;
                }
                if (iOffsetByCodePoints == -1) {
                    return null;
                }
                return new G1.e(((int) (b0Var.f2913f & 4294967295L)) - iOffsetByCodePoints, 0);
            case 15:
                b0 b0Var2 = (b0) obj;
                String str4 = b0Var2.f2914g.f2186b;
                long j11 = b0Var2.f2913f;
                int i15 = Y.f2158c;
                int iO = M.o((int) (j11 & 4294967295L), str4);
                if (iO != -1) {
                    return new G1.e(0, iO - ((int) (b0Var2.f2913f & 4294967295L)));
                }
                return null;
            case 16:
                b0 b0Var3 = (b0) obj;
                Integer numE = b0Var3.e();
                if (numE == null) {
                    return null;
                }
                int iIntValue2 = numE.intValue();
                long j12 = b0Var3.f2913f;
                int i16 = Y.f2158c;
                return new G1.e(((int) (j12 & 4294967295L)) - iIntValue2, 0);
            case 17:
                b0 b0Var4 = (b0) obj;
                Integer numD = b0Var4.d();
                if (numD == null) {
                    return null;
                }
                int iIntValue3 = numD.intValue();
                long j13 = b0Var4.f2913f;
                int i17 = Y.f2158c;
                return new G1.e(0, iIntValue3 - ((int) (j13 & 4294967295L)));
            case 18:
                b0 b0Var5 = (b0) obj;
                Integer numC = b0Var5.c();
                if (numC == null) {
                    return null;
                }
                int iIntValue4 = numC.intValue();
                long j14 = b0Var5.f2913f;
                int i18 = Y.f2158c;
                return new G1.e(((int) (j14 & 4294967295L)) - iIntValue4, 0);
            case 19:
                b0 b0Var6 = (b0) obj;
                Integer numB = b0Var6.b();
                if (numB == null) {
                    return null;
                }
                int iIntValue5 = numB.intValue();
                long j15 = b0Var6.f2913f;
                int i19 = Y.f2158c;
                return new G1.e(0, iIntValue5 - ((int) (j15 & 4294967295L)));
            case 20:
                List list2 = (List) obj;
                Object obj4 = list2.get(1);
                k.c(obj4, "null cannot be cast to non-null type kotlin.Boolean");
                EnumC1646a0 enumC1646a0 = ((Boolean) obj4).booleanValue() ? EnumC1646a0.f33257a : EnumC1646a0.f33258b;
                Object obj5 = list2.get(0);
                k.c(obj5, "null cannot be cast to non-null type kotlin.Float");
                return new i0(enumC1646a0, ((Float) obj5).floatValue());
            case 21:
                C0105e c0105e = (C0105e) obj;
                Object obj6 = c0105e.f2179a;
                if (!(obj6 instanceof AbstractC0121v) || (wB = ((AbstractC0121v) obj6).b()) == null || (wB.f2149a == null && wB.f2150b == null && wB.f2151c == null && wB.f2152d == null)) {
                    return p143je.c.k(c0105e);
                }
                Object obj7 = c0105e.f2179a;
                k.c(obj7, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation");
                W wB2 = ((AbstractC0121v) obj7).b();
                if (wB2 == null || (o5 = wB2.f2149a) == null) {
                    o5 = new O(0L, 0L, (t) null, (p) null, (F1.q) null, (j) null, (String) null, 0L, (M1.a) null, (M1.p) null, (I1.b) null, 0L, (M1.l) null, (L) null, 65535);
                }
                return p143je.c.k(c0105e, new C0105e(o5, c0105e.f2180b, c0105e.f2181c));
            case 22:
                ((SemanticsConfiguration) obj).h(q.f48885y, c10);
                return c10;
            case 23:
                QuitSuperScreenResp quitSuperScreenResp = (QuitSuperScreenResp) obj;
                k.e(quitSuperScreenResp, "resp");
                int i20 = quitSuperScreenResp.f28884d;
                if (i20 != 0) {
                    h.j(p055da.g.d("超级屏退出失败，错误码 %d", Integer.valueOf(i20)), null, 30);
                }
                return c10;
            case 24:
                Context context = (Context) obj;
                List<ResolveInfo> listQueryIntentActivities = context.getPackageManager().queryIntentActivities(new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain"), 0);
                ArrayList arrayList = new ArrayList(listQueryIntentActivities.size());
                int size = listQueryIntentActivities.size();
                for (int i21 = 0; i21 < size; i21++) {
                    ResolveInfo resolveInfo = listQueryIntentActivities.get(i21);
                    ResolveInfo resolveInfo2 = resolveInfo;
                    if (context.getPackageName().equals(resolveInfo2.activityInfo.packageName)) {
                        arrayList.add(resolveInfo);
                    } else {
                        ActivityInfo activityInfo = resolveInfo2.activityInfo;
                        if (activityInfo.exported && ((str = activityInfo.permission) == null || context.checkSelfPermission(str) == 0)) {
                            arrayList.add(resolveInfo);
                        }
                    }
                }
                return arrayList;
            case 25:
                p273sf.r rVar = (p273sf.r) obj;
                k.e(rVar, "$this$Format");
                rVar.b(p273sf.O.a());
                androidx.leanback.transition.e.p(rVar, new d[]{new C2427n(true ? 1 : 0)}, new C2427n(i11));
                InterfaceC2436x.o(rVar);
                androidx.leanback.transition.e.q(rVar, ':');
                InterfaceC2436x.m(rVar);
                androidx.leanback.transition.e.q(rVar, ':');
                InterfaceC2436x.g(rVar);
                androidx.leanback.transition.e.C(rVar, "", new C2427n(3));
                androidx.leanback.transition.e.p(rVar, new d[]{new C2427n(i10)}, new C2427n(5));
                return c10;
            case 26:
                p273sf.r rVar2 = (p273sf.r) obj;
                k.e(rVar2, "$this$alternativeParsing");
                rVar2.a("UT");
                return c10;
            case 27:
                p273sf.r rVar3 = (p273sf.r) obj;
                k.e(rVar3, "$this$alternativeParsing");
                rVar3.a("Z");
                return c10;
            case 28:
                p273sf.r rVar4 = (p273sf.r) obj;
                k.e(rVar4, "$this$alternativeParsing");
                androidx.leanback.transition.e.C(rVar4, "GMT", new w(29));
                return c10;
            default:
                p273sf.r rVar5 = (p273sf.r) obj;
                k.e(rVar5, "$this$optional");
                t0 t0Var = (t0) u0.f45370c.getValue();
                k.e(t0Var, "format");
                rVar5.f45361a.a(t0Var.f45366a);
                return c10;
        }
    }
}
