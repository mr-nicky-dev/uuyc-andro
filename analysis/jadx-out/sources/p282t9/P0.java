package p282t9;

import A0.AbstractC0055b;
import Ae.C;
import Ae.l;
import Be.w;
import Bg.D;
import Dd.E;
import Pe.d;
import Qe.k;
import W0.c;
import Y0.b;
import Z.A;
import Z.L;
import Z.Q;
import Z.S;
import Z.Z;
import Z0.C0978i;
import Z0.r;
import Z0.z;
import android.content.Context;
import android.graphics.DashPathEffect;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.netease.ntunisdk.base.ConstProp;
import com.netease.uuremote.R;
import com.remote.app.ui.activity.ControlledStatusActivity;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.app.ui.activity.TerminalActivity;
import com.remote.streamer.controller.PeerConnectionState;
import com.remote.virtual_key.ui.fragment.VKMacroEditFragment;
import com.remote.virtual_key.ui.fragment.VKWheelEditFragment;
import com.remote.virtual_key.ui.view.CombinedVKPreLayout;
import ed.y;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import p001a0.AbstractC1038c;
import p018b1.g;
import p085f9.F5;
import p085f9.H5;
import p085f9.Q4;
import p085f9.R4;
import p085f9.S4;
import p085f9.W4;
import p112h8.e;
import p202nd.o;
import p269s9.a;
import p299ud.N;
import p329wf.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class P0 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45876a;

    public /* synthetic */ P0(int i7) {
        this.f45876a = i7;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f45876a;
        int i10 = 7;
        int i11 = 0;
        C c10 = C.f1672a;
        switch (i7) {
            case 0:
                Integer num = (Integer) obj;
                num.intValue();
                return num;
            case 1:
                F5 f10 = (F5) obj;
                k.e(f10, AdvanceSetting.NETWORK_TYPE);
                return Boolean.valueOf(f10 != F5.f34912a);
            case 2:
                List<H5> list = (List) obj;
                k.e(list, "$this$runForTransferTaskIds");
                ArrayList arrayList = new ArrayList();
                for (H5 h5 : list) {
                    int iOrdinal = h5.f35052f.ordinal();
                    Long lValueOf = (iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3 || iOrdinal == 4) ? Long.valueOf(h5.f35047a) : null;
                    if (lValueOf != null) {
                        arrayList.add(lValueOf);
                    }
                }
                return arrayList;
            case 3:
                List<H5> list2 = (List) obj;
                k.e(list2, "$this$runForTransferTaskIds");
                ArrayList arrayList2 = new ArrayList();
                for (H5 h7 : list2) {
                    int iOrdinal2 = h7.f35052f.ordinal();
                    Long lValueOf2 = (iOrdinal2 == 0 || iOrdinal2 == 5 || iOrdinal2 == 6 || iOrdinal2 == 7) ? Long.valueOf(h7.f35047a) : null;
                    if (lValueOf2 != null) {
                        arrayList2.add(lValueOf2);
                    }
                }
                return arrayList2;
            case 4:
                c cVar = (c) obj;
                k.e(cVar, "$this$drawWithCache");
                double d9 = 2.045526f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((float) Math.sin(d9))) << 32) | (((long) Float.floatToRawIntBits(-((float) Math.cos(d9)))) & 4294967295L);
                float fAbs = Math.abs(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) * Float.intBitsToFloat((int) (cVar.f14208a.d() & 4294967295L))) + Math.abs(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) * Float.intBitsToFloat((int) (cVar.f14208a.d() >> 32)));
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (cVar.f14208a.d() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (cVar.f14208a.d() & 4294967295L)) / 2.0f)) & 4294967295L);
                l[] lVarArr = {new l(Float.valueOf(0.00435f), new r(a.f45130i)), new l(Float.valueOf(0.46002f), new r(a.j)), new l(Float.valueOf(0.95826f), new r(a.k))};
                float f11 = fAbs / 2.0f;
                long jG = b.g(jFloatToRawIntBits2, b.i(f11, jFloatToRawIntBits));
                long jH = b.h(jFloatToRawIntBits2, b.i(f11, jFloatToRawIntBits));
                ArrayList arrayList3 = new ArrayList(3);
                for (int i12 = 0; i12 < 3; i12++) {
                    arrayList3.add(new r(((r) lVarArr[i12].f1687b).f16516a));
                }
                ArrayList arrayList4 = new ArrayList(3);
                for (int i13 = 0; i13 < 3; i13++) {
                    arrayList4.add(Float.valueOf(((Number) lVarArr[i13].f1686a).floatValue()));
                }
                return cVar.a(new D(i10, new p110h4.a(26, new z(arrayList3, arrayList4, jG, jH))));
            case 5:
                p018b1.d dVar = (p018b1.d) obj;
                k.e(dVar, "$this$drawBehind");
                long j = p270sb.a.f45142A;
                g gVar = new g(dVar.g0(1), 0.0f, 0, 0, new C0978i(new DashPathEffect(new float[]{dVar.g0(6), dVar.g0(4)}, 0.0f)), 14);
                float fG0 = dVar.g0(10);
                p018b1.d.v(dVar, j, 0L, 0L, (((long) Float.floatToRawIntBits(fG0)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L), gVar, 0.0f, 230);
                return c10;
            case 6:
                Z.r rVar = (Z.r) obj;
                k.e(rVar, "$this$AnimatedContent");
                boolean z = ((W4) rVar.c()).f35437d > ((W4) rVar.a()).f35437d;
                Q qK = z ? L.k(AbstractC1038c.q(300, 0, null, 6), new P0(i11)) : Q.f16311b;
                S sL = z ? S.f16314c : L.l(AbstractC1038c.q(300, 0, null, 6), new P0(i11));
                int i14 = androidx.compose.animation.a.f18771b;
                A a10 = new A(qK, sL);
                a10.f16250c.i(z ? 1.0f : -1.0f);
                return a10;
            case 7:
                w wVar = (w) obj;
                k.e(wVar, "<destruct>");
                int i15 = wVar.f2607a;
                S4 s10 = (S4) wVar.f2608b;
                if (!(s10 instanceof Q4)) {
                    if (s10 instanceof R4) {
                        return e.i(i15, "title_快捷路径_");
                    }
                    throw new Ae.g();
                }
                return "file_" + ((Q4) s10).f35300d + "_" + i15;
            case 8:
                W4 w4 = (W4) obj;
                k.e(w4, AdvanceSetting.NETWORK_TYPE);
                return Integer.valueOf(w4.f35437d);
            case 9:
                y yVar = (y) obj;
                k.e(yVar, AdvanceSetting.NETWORK_TYPE);
                return Integer.toUnsignedString(yVar.f33916a);
            case 10:
                k.e((Z.r) obj, "$this$AnimatedContent");
                Q qE = L.e(AbstractC1038c.q(160, 0, null, 6), 2);
                S sF = L.f(AbstractC1038c.q(ConstProp.NT_SHARE_TYPE_WHATSAPP, 0, null, 6), 2);
                int i16 = androidx.compose.animation.a.f18771b;
                A a11 = new A(qE, sF);
                a11.f16251d = new Z(false, new J0(15));
                return a11;
            case 11:
                ((Boolean) obj).getClass();
                return c10;
            case 12:
                k.e((E) obj, AdvanceSetting.NETWORK_TYPE);
                return c10;
            case 13:
                k.e((E) obj, AdvanceSetting.NETWORK_TYPE);
                return c10;
            case 14:
                k.e((E) obj, AdvanceSetting.NETWORK_TYPE);
                return c10;
            case 15:
                k.e((E) obj, AdvanceSetting.NETWORK_TYPE);
                return c10;
            case 16:
                k.e((E) obj, AdvanceSetting.NETWORK_TYPE);
                return c10;
            case 17:
                Context context = (Context) obj;
                k.e(context, AdvanceSetting.NETWORK_TYPE);
                FrameLayout frameLayout = new FrameLayout(context);
                frameLayout.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                return frameLayout;
            case 18:
                FrameLayout frameLayout2 = (FrameLayout) obj;
                k.e(frameLayout2, AdvanceSetting.NETWORK_TYPE);
                frameLayout2.removeAllViews();
                return c10;
            case 19:
                FrameLayout frameLayout3 = (FrameLayout) obj;
                k.e(frameLayout3, AdvanceSetting.NETWORK_TYPE);
                frameLayout3.removeAllViews();
                return c10;
            case 20:
                int i17 = ControlledStatusActivity.f28268N;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                p013ae.b.c();
                return c10;
            case 21:
                Map map = (Map) obj;
                int i18 = ScreenActivity.f28275p1;
                k.e(map, AdvanceSetting.NETWORK_TYPE);
                map.put("on_frame_change", Long.valueOf(SystemClock.elapsedRealtime()));
                Object obj2 = map.get("on_frame_change");
                k.c(obj2, "null cannot be cast to non-null type kotlin.Long");
                long jLongValue = ((Long) obj2).longValue();
                Object obj3 = map.get("create_view");
                Long l10 = obj3 instanceof Long ? (Long) obj3 : null;
                map.put("total_cost", Long.valueOf(jLongValue - (l10 != null ? l10.longValue() : 0L)));
                return c10;
            case 22:
                PeerConnectionState peerConnectionState = (PeerConnectionState) obj;
                int i19 = TerminalActivity.f28322N0;
                k.e(peerConnectionState, "state");
                if (peerConnectionState == PeerConnectionState.kPeerConnected) {
                    return "正在传输数据";
                }
                return null;
            case 23:
                int iIntValue = ((Integer) obj).intValue();
                N n4 = VKMacroEditFragment.f29089s;
                if (iIntValue == 0) {
                    return D5.a.Y(R.string.main_keyboard);
                }
                if (iIntValue != 1) {
                    return iIntValue != 2 ? "" : D5.a.Y(R.string.function_keys);
                }
                return D5.a.Y(R.string.mouse_key);
            case 24:
                int iIntValue2 = ((Integer) obj).intValue();
                Xe.e[] eVarArr = VKWheelEditFragment.f29129n;
                return iIntValue2 == 0 ? D5.a.Y(R.string.main_keyboard) : "";
            case 25:
                i iVar = (i) obj;
                k.e(iVar, AdvanceSetting.NETWORK_TYPE);
                StringBuilder sb2 = new StringBuilder("position ");
                sb2.append(iVar.f48525a);
                sb2.append(": '");
                return AbstractC0055b.m(sb2, (String) iVar.f48526b.invoke(), '\'');
            case 26:
                o oVar = (o) obj;
                int i20 = CombinedVKPreLayout.f29214f;
                k.e(oVar, "$this$findItemView");
                oVar.f42750b.setSelected(true);
                return c10;
            case 27:
                o oVar2 = (o) obj;
                int i21 = CombinedVKPreLayout.f29214f;
                k.e(oVar2, "$this$findItemView");
                oVar2.f42750b.setSelected(false);
                return c10;
            case 28:
                o oVar3 = (o) obj;
                int i22 = CombinedVKPreLayout.f29214f;
                k.e(oVar3, "$this$findItemView");
                oVar3.f42750b.setSelected(true);
                return c10;
            default:
                String str = (String) obj;
                k.e(str, AdvanceSetting.NETWORK_TYPE);
                p372zd.a.z(str);
                return c10;
        }
    }

    public /* synthetic */ P0(p372zd.a aVar) {
        this.f45876a = 29;
    }
}
