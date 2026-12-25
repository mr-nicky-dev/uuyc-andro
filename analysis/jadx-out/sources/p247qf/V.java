package p247qf;

import B1.AbstractC0152v;
import B1.C0136e;
import B1.P;
import B1.X;
import B1.Z;
import Bd.E;
import C0.W;
import D5.a;
import F1.i;
import F1.o;
import F1.p;
import F1.s;
import G1.e;
import I1.b;
import M1.l;
import Ne.d;
import Oe.k;
import Z0.L;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import java.util.ArrayList;
import java.util.List;
import p061e0.EnumC1624b0;
import p114he.c;
import p249r0.AbstractC2353j;
import p249r0.M;
import p249r0.h0;
import p347y1.q;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class V implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43847a;

    public /* synthetic */ V(int i10) {
        this.f43847a = i10;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0074  */
    /* JADX WARN: Code duplicated, block: B:84:0x0213  */
    @Override // Ne.d
    public final Object e(Object obj) {
        int iOffsetByCodePoints;
        X xB;
        P p10;
        String str;
        int i10 = this.f43847a;
        int i11 = 1;
        A a10 = A.f48718a;
        switch (i10) {
            case 0:
                InterfaceC2341x interfaceC2341x = (InterfaceC2341x) obj;
                k.e(interfaceC2341x, "$this$optional");
                c.i(interfaceC2341x, '.');
                ((InterfaceC2322f) interfaceC2341x).b(new p271sf.c(new F()));
                return a10;
            case 1:
                InterfaceC2342y interfaceC2342y = (InterfaceC2342y) obj;
                k.e(interfaceC2342y, "$this$optional");
                InterfaceC2342y.n(interfaceC2342y);
                c.P(interfaceC2342y, "", new V(2));
                return a10;
            case 2:
                InterfaceC2342y interfaceC2342y2 = (InterfaceC2342y) obj;
                k.e(interfaceC2342y2, "$this$optional");
                InterfaceC2342y.p(interfaceC2342y2);
                return a10;
            case 3:
                InterfaceC2342y interfaceC2342y3 = (InterfaceC2342y) obj;
                k.e(interfaceC2342y3, "$this$alternativeParsing");
                interfaceC2342y3.a("z");
                return a10;
            case 4:
                InterfaceC2342y interfaceC2342y4 = (InterfaceC2342y) obj;
                k.e(interfaceC2342y4, "$this$alternativeParsing");
                c.P(interfaceC2342y4, "Z", new V(8));
                return a10;
            case 5:
                InterfaceC2342y interfaceC2342y5 = (InterfaceC2342y) obj;
                k.e(interfaceC2342y5, "$this$alternativeParsing");
                interfaceC2342y5.a("z");
                return a10;
            case 6:
                InterfaceC2342y interfaceC2342y6 = (InterfaceC2342y) obj;
                k.e(interfaceC2342y6, "$this$alternativeParsing");
                c.P(interfaceC2342y6, "Z", new V(7));
                return a10;
            case 7:
                InterfaceC2342y interfaceC2342y7 = (InterfaceC2342y) obj;
                k.e(interfaceC2342y7, "$this$optional");
                InterfaceC2342y.g(interfaceC2342y7);
                c.i(interfaceC2342y7, ':');
                InterfaceC2342y.n(interfaceC2342y7);
                c.P(interfaceC2342y7, "", new V(9));
                return a10;
            case 8:
                InterfaceC2342y interfaceC2342y8 = (InterfaceC2342y) obj;
                k.e(interfaceC2342y8, "$this$optional");
                InterfaceC2342y.g(interfaceC2342y8);
                c.P(interfaceC2342y8, "", new V(i11));
                return a10;
            case 9:
                InterfaceC2342y interfaceC2342y9 = (InterfaceC2342y) obj;
                k.e(interfaceC2342y9, "$this$optional");
                c.i(interfaceC2342y9, ':');
                InterfaceC2342y.p(interfaceC2342y9);
                return a10;
            case 10:
                int i12 = AbstractC2353j.f44154a;
                return a10;
            case 11:
                return a10;
            case 12:
                W w4 = (W) obj;
                String str2 = w4.f3168g.f2141b;
                long j = w4.f3167f;
                int i13 = Z.f2113c;
                int i14 = (int) (j & 4294967295L);
                if (i14 > 0) {
                    H2.k kVarS = M.s();
                    if (kVarS != null) {
                        int iB = kVarS.b(i14 - 1, str2);
                        if (iB >= 0) {
                            iOffsetByCodePoints = iB;
                        } else if (i14 <= 0) {
                            iOffsetByCodePoints = -1;
                        } else {
                            iOffsetByCodePoints = Character.offsetByCodePoints(str2, i14, -1);
                        }
                    } else if (i14 <= 0) {
                        iOffsetByCodePoints = -1;
                    } else {
                        iOffsetByCodePoints = Character.offsetByCodePoints(str2, i14, -1);
                    }
                } else {
                    iOffsetByCodePoints = -1;
                }
                if (iOffsetByCodePoints == -1) {
                    return null;
                }
                return new e(((int) (w4.f3167f & 4294967295L)) - iOffsetByCodePoints, 0);
            case 13:
                W w10 = (W) obj;
                String str3 = w10.f3168g.f2141b;
                long j10 = w10.f3167f;
                int i15 = Z.f2113c;
                int iO = M.o((int) (j10 & 4294967295L), str3);
                if (iO != -1) {
                    return new e(0, iO - ((int) (w10.f3167f & 4294967295L)));
                }
                return null;
            case 14:
                W w11 = (W) obj;
                Integer numE = w11.e();
                if (numE == null) {
                    return null;
                }
                int iIntValue = numE.intValue();
                long j11 = w11.f3167f;
                int i16 = Z.f2113c;
                return new e(((int) (j11 & 4294967295L)) - iIntValue, 0);
            case 15:
                W w12 = (W) obj;
                Integer numD = w12.d();
                if (numD == null) {
                    return null;
                }
                int iIntValue2 = numD.intValue();
                long j12 = w12.f3167f;
                int i17 = Z.f2113c;
                return new e(0, iIntValue2 - ((int) (j12 & 4294967295L)));
            case 16:
                W w13 = (W) obj;
                Integer numC = w13.c();
                if (numC == null) {
                    return null;
                }
                int iIntValue3 = numC.intValue();
                long j13 = w13.f3167f;
                int i18 = Z.f2113c;
                return new e(((int) (j13 & 4294967295L)) - iIntValue3, 0);
            case 17:
                W w14 = (W) obj;
                Integer numB = w14.b();
                if (numB == null) {
                    return null;
                }
                int iIntValue4 = numB.intValue();
                long j14 = w14.f3167f;
                int i19 = Z.f2113c;
                return new e(0, iIntValue4 - ((int) (j14 & 4294967295L)));
            case 18:
                List list = (List) obj;
                Object obj2 = list.get(1);
                k.c(obj2, "null cannot be cast to non-null type kotlin.Boolean");
                EnumC1624b0 enumC1624b0 = ((Boolean) obj2).booleanValue() ? EnumC1624b0.f32777a : EnumC1624b0.f32778b;
                Object obj3 = list.get(0);
                k.c(obj3, "null cannot be cast to non-null type kotlin.Float");
                return new h0(enumC1624b0, ((Float) obj3).floatValue());
            case 19:
                C0136e c0136e = (C0136e) obj;
                Object obj4 = c0136e.f2134a;
                if (!(obj4 instanceof AbstractC0152v) || (xB = ((AbstractC0152v) obj4).b()) == null || (xB.f2104a == null && xB.f2105b == null && xB.f2106c == null && xB.f2107d == null)) {
                    return a.p(c0136e);
                }
                Object obj5 = c0136e.f2134a;
                k.c(obj5, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation");
                X xB2 = ((AbstractC0152v) obj5).b();
                if (xB2 == null || (p10 = xB2.f2104a) == null) {
                    p10 = new P(0L, 0L, (s) null, (o) null, (p) null, (i) null, (String) null, 0L, (M1.a) null, (M1.p) null, (b) null, 0L, (l) null, (L) null, 65535);
                }
                return a.p(c0136e, new C0136e(p10, c0136e.f2135b, c0136e.f2136c));
            case 20:
                ((SemanticsConfiguration) obj).h(q.f48365y, a10);
                return a10;
            case 21:
                k.e((E) obj, AdvanceSetting.NETWORK_TYPE);
                return a10;
            case 22:
                k.e((E) obj, AdvanceSetting.NETWORK_TYPE);
                return a10;
            case 23:
                k.e((E) obj, AdvanceSetting.NETWORK_TYPE);
                return a10;
            case 24:
                k.e((E) obj, AdvanceSetting.NETWORK_TYPE);
                return a10;
            case 25:
                k.e((E) obj, AdvanceSetting.NETWORK_TYPE);
                return a10;
            case 26:
                Context context = (Context) obj;
                k.e(context, AdvanceSetting.NETWORK_TYPE);
                FrameLayout frameLayout = new FrameLayout(context);
                frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                return frameLayout;
            case 27:
                FrameLayout frameLayout2 = (FrameLayout) obj;
                k.e(frameLayout2, AdvanceSetting.NETWORK_TYPE);
                frameLayout2.removeAllViews();
                return a10;
            case 28:
                FrameLayout frameLayout3 = (FrameLayout) obj;
                k.e(frameLayout3, AdvanceSetting.NETWORK_TYPE);
                frameLayout3.removeAllViews();
                return a10;
            default:
                Context context2 = (Context) obj;
                List<ResolveInfo> listQueryIntentActivities = context2.getPackageManager().queryIntentActivities(new Intent().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain"), 0);
                ArrayList arrayList = new ArrayList(listQueryIntentActivities.size());
                int size = listQueryIntentActivities.size();
                for (int i20 = 0; i20 < size; i20++) {
                    ResolveInfo resolveInfo = listQueryIntentActivities.get(i20);
                    ResolveInfo resolveInfo2 = resolveInfo;
                    if (context2.getPackageName().equals(resolveInfo2.activityInfo.packageName)) {
                        arrayList.add(resolveInfo);
                    } else {
                        ActivityInfo activityInfo = resolveInfo2.activityInfo;
                        if (activityInfo.exported && ((str = activityInfo.permission) == null || context2.checkSelfPermission(str) == 0)) {
                            arrayList.add(resolveInfo);
                        }
                    }
                }
                return arrayList;
        }
    }
}
