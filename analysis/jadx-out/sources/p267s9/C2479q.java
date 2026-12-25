package p267s9;

import A0.AbstractC0055b;
import Ne.d;
import Oe.k;
import W0.c;
import Y0.b;
import Z.L;
import Z.Q;
import Z.S;
import Z.Z;
import Z.r;
import Z0.C1011i;
import Z0.z;
import android.graphics.DashPathEffect;
import android.os.SystemClock;
import android.view.View;
import androidx.compose.animation.a;
import cd.y;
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
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import p001a0.AbstractC1021c;
import p017b1.g;
import p068e9.F5;
import p068e9.H5;
import p068e9.N2;
import p068e9.P4;
import p068e9.Q4;
import p068e9.R4;
import p068e9.U4;
import p109h8.e;
import p161l0.s;
import p173ld.o;
import p215od.C2262c;
import p269sd.O;
import p297ua.h0;
import p302uf.j;
import p357ye.A;
import p370ze.v;

/* JADX INFO: renamed from: s9.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2479q implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45612a;

    public /* synthetic */ C2479q(int i10) {
        this.f45612a = i10;
    }

    /* JADX WARN: Code duplicated, block: B:157:0x040c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:160:0x03e6 A[SYNTHETIC] */
    @Override // Ne.d
    public final Object e(Object obj) {
        boolean z;
        Long lValueOf;
        int i10 = this.f45612a;
        int i11 = 7;
        int i12 = 6;
        int i13 = 0;
        A a10 = A.f48718a;
        switch (i10) {
            case 0:
                k.e((r) obj, "$this$AnimatedContent");
                Q qE = L.e(AbstractC1021c.q(160, 0, null, 6), 2);
                S sF = L.f(AbstractC1021c.q(ConstProp.NT_SHARE_TYPE_WHATSAPP, 0, null, 6), 2);
                int i14 = a.f18232b;
                Z.A a11 = new Z.A(qE, sF);
                a11.f16242d = new Z(false, new s(9));
                return a11;
            case 1:
                k.e((r) obj, "$this$AnimatedContent");
                Q qE2 = L.e(AbstractC1021c.q(160, 0, null, 6), 2);
                S sF2 = L.f(AbstractC1021c.q(ConstProp.NT_SHARE_TYPE_WHATSAPP, 0, null, 6), 2);
                int i15 = a.f18232b;
                Z.A a12 = new Z.A(qE2, sF2);
                a12.f16242d = new Z(false, new s(10));
                return a12;
            case 2:
                p154ka.L l10 = (p154ka.L) obj;
                k.e(l10, AdvanceSetting.NETWORK_TYPE);
                return l10.f40148a;
            case 3:
                k.e((h0) obj, AdvanceSetting.NETWORK_TYPE);
                return a10;
            case 4:
                return a10;
            case 5:
                k.e((h0) obj, AdvanceSetting.NETWORK_TYPE);
                return a10;
            case 6:
                r rVar = (r) obj;
                k.e(rVar, "$this$AnimatedContent");
                z = rVar.c() == N2.f33782b;
                Q qK = z ? L.k(AbstractC1021c.q(300, 0, null, 6), new C2479q(i11)) : Q.f16302b;
                S sL = z ? S.f16305c : L.l(AbstractC1021c.q(300, 0, null, 6), new C2479q(i11));
                int i16 = a.f18232b;
                Z.A a13 = new Z.A(qK, sL);
                a13.f16241c.i(z ? 1.0f : -1.0f);
                return a13;
            case 7:
                Integer num = (Integer) obj;
                num.intValue();
                return num;
            case 8:
                F5 f10 = (F5) obj;
                k.e(f10, AdvanceSetting.NETWORK_TYPE);
                return Boolean.valueOf(f10 != F5.f33486a);
            case 9:
                List<H5> list = (List) obj;
                k.e(list, "$this$runForTransferTaskIds");
                ArrayList arrayList = new ArrayList();
                for (H5 h5 : list) {
                    int iOrdinal = h5.f33622f.ordinal();
                    if (iOrdinal != 1 && iOrdinal != 2) {
                        if (iOrdinal != 3 && iOrdinal != 4) {
                            lValueOf = null;
                        }
                        if (lValueOf != null) {
                            arrayList.add(lValueOf);
                        }
                    }
                    lValueOf = Long.valueOf(h5.f33617a);
                    if (lValueOf != null) {
                        arrayList.add(lValueOf);
                    }
                }
                return arrayList;
            case 10:
                List<H5> list2 = (List) obj;
                k.e(list2, "$this$runForTransferTaskIds");
                ArrayList arrayList2 = new ArrayList();
                for (H5 h7 : list2) {
                    int iOrdinal2 = h7.f33622f.ordinal();
                    Long lValueOf2 = (iOrdinal2 == 0 || iOrdinal2 == 5 || iOrdinal2 == 6 || iOrdinal2 == 7) ? Long.valueOf(h7.f33617a) : null;
                    if (lValueOf2 != null) {
                        arrayList2.add(lValueOf2);
                    }
                }
                return arrayList2;
            case 11:
                c cVar = (c) obj;
                k.e(cVar, "$this$drawWithCache");
                double d9 = 2.045526f;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((float) Math.sin(d9))) << 32) | (((long) Float.floatToRawIntBits(-((float) Math.cos(d9)))) & 4294967295L);
                float fAbs = Math.abs(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) * Float.intBitsToFloat((int) (cVar.f14809a.d() & 4294967295L))) + Math.abs(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) * Float.intBitsToFloat((int) (cVar.f14809a.d() >> 32)));
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (cVar.f14809a.d() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (cVar.f14809a.d() & 4294967295L)) / 2.0f)) & 4294967295L);
                p357ye.k[] kVarArr = {new p357ye.k(Float.valueOf(0.00435f), new Z0.r(p255r9.a.f44627i)), new p357ye.k(Float.valueOf(0.46002f), new Z0.r(p255r9.a.j)), new p357ye.k(Float.valueOf(0.95826f), new Z0.r(p255r9.a.k))};
                float f11 = fAbs / 2.0f;
                long jG = b.g(jFloatToRawIntBits2, b.i(f11, jFloatToRawIntBits));
                long jH = b.h(jFloatToRawIntBits2, b.i(f11, jFloatToRawIntBits));
                ArrayList arrayList3 = new ArrayList(3);
                int i17 = 0;
                for (int i18 = 3; i17 < i18; i18 = 3) {
                    arrayList3.add(new Z0.r(((Z0.r) kVarArr[i17].f48733b).f16507a));
                    i17++;
                }
                ArrayList arrayList4 = new ArrayList(3);
                for (char c10 = 3; i13 < c10; c10 = 3) {
                    arrayList4.add(Float.valueOf(((Number) kVarArr[i13].f48732a).floatValue()));
                    i13++;
                }
                return cVar.a(new Q.d(i12, new p111ha.r(22, new z(arrayList3, arrayList4, jG, jH))));
            case 12:
                p017b1.d dVar = (p017b1.d) obj;
                k.e(dVar, "$this$drawBehind");
                long j = p243qb.a.f43669A;
                g gVar = new g(dVar.g0(1), 0.0f, 0, 0, new C1011i(new DashPathEffect(new float[]{dVar.g0(6), dVar.g0(4)}, 0.0f)), 14);
                float fG0 = dVar.g0(10);
                p017b1.d.t(dVar, j, 0L, 0L, (((long) Float.floatToRawIntBits(fG0)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L), gVar, 0.0f, 230);
                return a10;
            case 13:
                r rVar2 = (r) obj;
                k.e(rVar2, "$this$AnimatedContent");
                z = ((U4) rVar2.c()).f33969d > ((U4) rVar2.a()).f33969d;
                Q qK2 = z ? L.k(AbstractC1021c.q(300, 0, null, 6), new C2479q(i11)) : Q.f16302b;
                S sL2 = z ? S.f16305c : L.l(AbstractC1021c.q(300, 0, null, 6), new C2479q(i11));
                int i19 = a.f18232b;
                Z.A a14 = new Z.A(qK2, sL2);
                a14.f16241c.i(z ? 1.0f : -1.0f);
                return a14;
            case 14:
                v vVar = (v) obj;
                k.e(vVar, "<destruct>");
                int i20 = vVar.f49144a;
                R4 r4 = (R4) vVar.f49145b;
                if (!(r4 instanceof P4)) {
                    if (r4 instanceof Q4) {
                        return e.i(i20, "title_快捷路径_");
                    }
                    throw new K4.a();
                }
                return "file_" + ((P4) r4).f33847d + "_" + i20;
            case 15:
                U4 u10 = (U4) obj;
                k.e(u10, AdvanceSetting.NETWORK_TYPE);
                return Integer.valueOf(u10.f33969d);
            case 16:
                y yVar = (y) obj;
                k.e(yVar, AdvanceSetting.NETWORK_TYPE);
                return Integer.toUnsignedString(yVar.f22576a);
            case 17:
                k.e((r) obj, "$this$AnimatedContent");
                Q qE3 = L.e(AbstractC1021c.q(160, 0, null, 6), 2);
                S sF3 = L.f(AbstractC1021c.q(ConstProp.NT_SHARE_TYPE_WHATSAPP, 0, null, 6), 2);
                int i21 = a.f18232b;
                Z.A a15 = new Z.A(qE3, sF3);
                a15.f16242d = new Z(false, new N0(15));
                return a15;
            case 18:
                ((Boolean) obj).getClass();
                return a10;
            case 19:
                int iIntValue = ((Integer) obj).intValue();
                O o5 = VKMacroEditFragment.f29875s;
                if (iIntValue == 0) {
                    return p179m5.e.R(R.string.main_keyboard);
                }
                if (iIntValue != 1) {
                    return iIntValue != 2 ? "" : p179m5.e.R(R.string.function_keys);
                }
                return p179m5.e.R(R.string.mouse_key);
            case 20:
                int iIntValue2 = ((Integer) obj).intValue();
                Ve.e[] eVarArr = VKWheelEditFragment.f29915n;
                return iIntValue2 == 0 ? p179m5.e.R(R.string.main_keyboard) : "";
            case 21:
                int i22 = ControlledStatusActivity.f29056N;
                k.e((View) obj, AdvanceSetting.NETWORK_TYPE);
                Yd.c.c();
                return a10;
            case 22:
                Map map = (Map) obj;
                int i23 = ScreenActivity.f29063p1;
                k.e(map, AdvanceSetting.NETWORK_TYPE);
                map.put("on_frame_change", Long.valueOf(SystemClock.elapsedRealtime()));
                Object obj2 = map.get("on_frame_change");
                k.c(obj2, "null cannot be cast to non-null type kotlin.Long");
                long jLongValue = ((Long) obj2).longValue();
                Object obj3 = map.get("create_view");
                Long l11 = obj3 instanceof Long ? (Long) obj3 : null;
                map.put("total_cost", Long.valueOf(jLongValue - (l11 != null ? l11.longValue() : 0L)));
                return a10;
            case 23:
                PeerConnectionState peerConnectionState = (PeerConnectionState) obj;
                int i24 = TerminalActivity.f29109N0;
                k.e(peerConnectionState, "state");
                if (peerConnectionState == PeerConnectionState.kPeerConnected) {
                    return "正在传输数据";
                }
                return null;
            case 24:
                j jVar = (j) obj;
                k.e(jVar, AdvanceSetting.NETWORK_TYPE);
                StringBuilder sb2 = new StringBuilder("position ");
                sb2.append(jVar.f47494a);
                sb2.append(": '");
                return AbstractC0055b.m(sb2, (String) jVar.f47495b.invoke(), '\'');
            case 25:
                o oVar = (o) obj;
                int i25 = CombinedVKPreLayout.f29997f;
                k.e(oVar, "$this$findItemView");
                oVar.f41254b.setSelected(true);
                return a10;
            case 26:
                o oVar2 = (o) obj;
                int i26 = CombinedVKPreLayout.f29997f;
                k.e(oVar2, "$this$findItemView");
                oVar2.f41254b.setSelected(false);
                return a10;
            case 27:
                o oVar3 = (o) obj;
                int i27 = CombinedVKPreLayout.f29997f;
                k.e(oVar3, "$this$findItemView");
                oVar3.f41254b.setSelected(true);
                return a10;
            case 28:
                String str = (String) obj;
                k.e(str, AdvanceSetting.NETWORK_TYPE);
                p343xd.a.z(str);
                return a10;
            default:
                C2262c c2262c = (C2262c) obj;
                k.e(c2262c, AdvanceSetting.NETWORK_TYPE);
                return c2262c.f42848a;
        }
    }

    public /* synthetic */ C2479q(p343xd.a aVar) {
        this.f45612a = 28;
    }
}
