package p001a0;

import Ae.C;
import F0.C0465b;
import F0.InterfaceC0484k0;
import F0.S0;
import N1.j;
import N1.l;
import Pe.d;
import Qe.k;
import Wc.g;
import Y0.b;
import Y0.c;
import Y0.e;
import android.content.Context;
import android.view.WindowManager;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.streamer.internal.JsonUtil;
import com.remote.streamer.push.PushUtil;
import com.remote.widget.floatwindow.FloatingEdgeView;
import p005a4.h;
import p032c0.AbstractC1266k;
import p032c0.C1265j;
import p032c0.b0;
import p032c0.c0;
import p032c0.m0;
import p234q1.J;
import p249r1.AbstractC2359g0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n0 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17353a;

    public /* synthetic */ n0(int i7) {
        this.f17353a = i7;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f17353a;
        C c10 = C.f1672a;
        boolean z = true;
        switch (i7) {
            case 0:
                C1047l c1047l = (C1047l) obj;
                return new e((((long) Float.floatToRawIntBits(c1047l.f17339a)) << 32) | (((long) Float.floatToRawIntBits(c1047l.f17340b)) & 4294967295L));
            case 1:
                b bVar = (b) obj;
                return new C1047l(Float.intBitsToFloat((int) (bVar.f15885a >> 32)), Float.intBitsToFloat((int) (bVar.f15885a & 4294967295L)));
            case 2:
                C1047l c1047l2 = (C1047l) obj;
                return new b((((long) Float.floatToRawIntBits(c1047l2.f17339a)) << 32) | (((long) Float.floatToRawIntBits(c1047l2.f17340b)) & 4294967295L));
            case 3:
                long j = ((j) obj).f9955a;
                return new C1047l((int) (j >> 32), (int) (j & 4294967295L));
            case 4:
                C1047l c1047l3 = (C1047l) obj;
                return new j((((long) Math.round(c1047l3.f17339a)) << 32) | (((long) Math.round(c1047l3.f17340b)) & 4294967295L));
            case 5:
                long j10 = ((l) obj).f9961a;
                return new C1047l((int) (j10 >> 32), (int) (j10 & 4294967295L));
            case 6:
                C1047l c1047l4 = (C1047l) obj;
                int iRound = Math.round(c1047l4.f17339a);
                if (iRound < 0) {
                    iRound = 0;
                }
                int iRound2 = Math.round(c1047l4.f17340b);
                return new l((((long) iRound) << 32) | (((long) (iRound2 >= 0 ? iRound2 : 0)) & 4294967295L));
            case 7:
                c cVar = (c) obj;
                return new C1049n(cVar.f15887a, cVar.f15888b, cVar.f15889c, cVar.f15890d);
            case 8:
                C1049n c1049n = (C1049n) obj;
                return new c(c1049n.f17349a, c1049n.f17350b, c1049n.f17351c, c1049n.f17352d);
            case 9:
                return Float.valueOf(((C1046k) obj).f17337a);
            case 10:
                h hVar = (h) obj;
                k.e(hVar, "$this$execute");
                return Long.valueOf(hVar.execute());
            case 11:
                g gVar = (g) obj;
                k.e(gVar, "$this$updateRemoteConfigStore");
                gVar.f14486A = true;
                return c10;
            case 12:
                WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) obj;
                int i10 = FloatingEdgeView.f29348F;
                k.e(layoutParams, AdvanceSetting.NETWORK_TYPE);
                return Integer.valueOf(layoutParams.width);
            case 13:
                WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) obj;
                int i11 = FloatingEdgeView.f29348F;
                k.e(layoutParams2, AdvanceSetting.NETWORK_TYPE);
                return Integer.valueOf(layoutParams2.x);
            case 14:
                WindowManager.LayoutParams layoutParams3 = (WindowManager.LayoutParams) obj;
                int i12 = FloatingEdgeView.f29348F;
                k.e(layoutParams3, AdvanceSetting.NETWORK_TYPE);
                return Integer.valueOf(layoutParams3.y);
            case 15:
                WindowManager.LayoutParams layoutParams4 = (WindowManager.LayoutParams) obj;
                int i13 = FloatingEdgeView.f29348F;
                k.e(layoutParams4, AdvanceSetting.NETWORK_TYPE);
                return Integer.valueOf(layoutParams4.height);
            case 16:
                return Boolean.valueOf(((Character) obj).charValue() == '-');
            case 17:
                return Boolean.valueOf(((Character) obj).charValue() == '-');
            case 18:
                char cCharValue = ((Character) obj).charValue();
                if (cCharValue != 'T' && cCharValue != 't') {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 19:
                return Boolean.valueOf(((Character) obj).charValue() == ':');
            case 20:
                return Boolean.valueOf(((Character) obj).charValue() == ':');
            case 21:
                char cCharValue2 = ((Character) obj).charValue();
                return Boolean.valueOf('0' <= cCharValue2 && cCharValue2 < ':');
            case 22:
                return JsonUtil.json$lambda$0((Df.h) obj);
            case 23:
                ((J) obj).a();
                return c10;
            case 24:
                return c10;
            case 25:
                ((Long) obj).getClass();
                return c10;
            case 26:
                InterfaceC0484k0 interfaceC0484k0 = (InterfaceC0484k0) obj;
                int i14 = AbstractC1266k.f21401a;
                S0 s1 = AndroidCompositionLocals_androidKt.f19133b;
                interfaceC0484k0.getClass();
                Context context = (Context) C0465b.p(interfaceC0484k0, s1);
                N1.c cVar2 = (N1.c) C0465b.p(interfaceC0484k0, AbstractC2359g0.f44667h);
                b0 b0Var = (b0) C0465b.p(interfaceC0484k0, c0.f21348a);
                if (b0Var == null) {
                    return null;
                }
                return new C1265j(context, cVar2, b0Var.f21342a, b0Var.f21343b);
            case 27:
                return new m0(((Integer) obj).intValue());
            case 28:
                return PushUtil.PushJson$lambda$0((Df.h) obj);
            default:
                return PushUtil.PushJson$lambda$0$0$0$0((String) obj);
        }
    }
}
