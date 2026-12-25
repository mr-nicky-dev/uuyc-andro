package p032c0;

import A0.AbstractC0055b;
import Bf.h;
import Bf.n;
import Ce.g;
import F0.C0427b;
import F0.InterfaceC0446k0;
import F0.T0;
import N1.c;
import Ne.d;
import Oe.k;
import Oe.w;
import Uc.f;
import Xe.i;
import Xe.j;
import Z0.r;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.remote.streamer.controller.PeerConnectionState;
import com.xiaomi.mipush.sdk.Constants;
import da.b;
import ef.AbstractC1883x;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import k1.t;
import p061e0.AbstractC1629e;
import p061e0.C1623b;
import p061e0.E;
import p061e0.InterfaceC1625c;
import p066e6.q;
import p068e9.EnumC1691d2;
import p068e9.F4;
import p068e9.H5;
import p146k0.o;
import p146k0.u;
import p154ka.L;
import p155kb.j0;
import p250r1.AbstractC2384h0;
import p286u.AbstractC2594p;
import p295u8.a;
import p357ye.A;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f0 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22089a;

    public /* synthetic */ f0(int i10) {
        this.f22089a = i10;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f22089a;
        A a10 = A.f48718a;
        switch (i10) {
            case 0:
                InterfaceC0446k0 interfaceC0446k0 = (InterfaceC0446k0) obj;
                int i11 = AbstractC1466k.f22113a;
                T0 t1 = AndroidCompositionLocals_androidKt.f18593b;
                interfaceC0446k0.getClass();
                Context context = (Context) C0427b.p(interfaceC0446k0, t1);
                c cVar = (c) C0427b.p(interfaceC0446k0, AbstractC2384h0.f44416h);
                d0 d0Var = (d0) C0427b.p(interfaceC0446k0, e0.f22070a);
                if (d0Var == null) {
                    return null;
                }
                return new C1465j(context, cVar, d0Var.f22066a, d0Var.f22067b);
            case 1:
                return new p0(((Integer) obj).intValue());
            case 2:
                h hVar = (h) obj;
                k.e(hVar, "$this$Json");
                hVar.f3051c = true;
                hVar.f3049a = true;
                hVar.f3050b = false;
                hVar.f3053e = true;
                hVar.f3052d = true;
                a aVar = new a(7);
                b bVar = b.f32572a;
                aVar.d(w.a(Object.class));
                hVar.f3054f = aVar.z();
                return a10;
            case 3:
                InterfaceC0446k0 interfaceC0446k1 = (InterfaceC0446k0) obj;
                T0 t10 = AndroidCompositionLocals_androidKt.f18593b;
                interfaceC0446k1.getClass();
                if (((Context) C0427b.p(interfaceC0446k1, t10)).getPackageManager().hasSystemFeature("android.software.leanback")) {
                    return AbstractC1629e.f32788b;
                }
                InterfaceC1625c.f32780a.getClass();
                return C1623b.f32776c;
            case 4:
                float f10 = E.f32666a;
                return a10;
            case 5:
                return Boolean.valueOf(!(((t) obj).f40024i == 2));
            case 6:
                ((Float) obj).getClass();
                return a10;
            case 7:
                return (p065e4.d) obj;
            case 8:
                p297ua.E e5 = (p297ua.E) obj;
                k.e(e5, AdvanceSetting.NETWORK_TYPE);
                String str = e5.f47064f;
                return str != null ? str : "";
            case 9:
                F4 f11 = (F4) obj;
                k.e(f11, AdvanceSetting.NETWORK_TYPE);
                return Boolean.valueOf(f11.f33483b == EnumC1691d2.f34184b);
            case 10:
                H5 h5 = (H5) obj;
                k.e(h5, AdvanceSetting.NETWORK_TYPE);
                return H5.a(h5, null, null, false, true, null, 0, 0, 0L, 0L, 0L, 16255);
            case 11:
                Map.Entry entry = (Map.Entry) obj;
                k.e(entry, "<destruct>");
                L l10 = (L) entry.getValue();
                return l10.f40148a + Constants.COLON_SEPARATOR + l10.f40154g;
            case 12:
                p297ua.E e8 = (p297ua.E) obj;
                k.e(e8, AdvanceSetting.NETWORK_TYPE);
                String str2 = e8.f47064f;
                return str2 != null ? str2 : "";
            case 13:
                PeerConnectionState peerConnectionState = (PeerConnectionState) obj;
                k.e(peerConnectionState, "state");
                if (peerConnectionState == PeerConnectionState.kPeerConnected) {
                    return "正在传输数据";
                }
                return null;
            case 14:
                g gVar = (g) obj;
                if (gVar instanceof AbstractC1883x) {
                    return (AbstractC1883x) gVar;
                }
                return null;
            case 15:
                p066e6.k kVar = (p066e6.k) obj;
                k.e(kVar, AdvanceSetting.NETWORK_TYPE);
                ArrayList arrayList = kVar.f33212b;
                long j = ((q) l.v0(arrayList)).f33220a;
                int i12 = p095g6.b.f36184c;
                long jB = p179m5.c.b(((int) (j >> 32)) + 1, ((int) (4294967295L & j)) + 1);
                return kVar.f33211a + Constants.COLON_SEPARATOR + arrayList.size() + Constants.COLON_SEPARATOR + p179m5.c.s0(jB);
            case 16:
                q qVar = (q) obj;
                k.e(qVar, AdvanceSetting.NETWORK_TYPE);
                p095g6.c cVar2 = qVar.f33221b;
                k.e(cVar2, "<this>");
                int i13 = cVar2.f36187a;
                int i14 = cVar2.f36188b;
                int i15 = cVar2.f36189c;
                int i16 = cVar2.f36190d;
                StringBuilder sbH = AbstractC2594p.h(i13, i14, "(", "x", ",");
                sbH.append(i15);
                sbH.append("x");
                sbH.append(i16);
                sbH.append(")");
                return sbH.toString();
            case 17:
                ((f) obj).f13628x = true;
                return a10;
            case 18:
                ((f) obj).f13629y = true;
                return a10;
            case 19:
                ((f) obj).z = true;
                return a10;
            case 20:
                ((f) obj).f13621q = false;
                return a10;
            case 21:
                return p213ob.b.a(((Integer) obj).intValue());
            case 22:
                Map map = (Map) obj;
                k.e(map, AdvanceSetting.NETWORK_TYPE);
                map.put("interrept", n.a(Boolean.TRUE));
                return a10;
            case 23:
                j jVar = (j) obj;
                k.e(jVar, "mr");
                return AbstractC0055b.w((String) ((i) jVar.a()).get(1), (String) ((i) jVar.a()).get(2), p111ha.t.c((String) ((i) jVar.a()).get(3)));
            case 24:
                ((Integer) obj).getClass();
                return null;
            case 25:
                List list = (List) obj;
                return new u(((Number) list.get(0)).intValue(), ((Number) list.get(1)).intValue());
            case 26:
                return a10;
            case 27:
                Map.Entry entry2 = (Map.Entry) obj;
                return Boolean.valueOf(!((Tc.c) ((p357ye.k) entry2.getValue()).f48732a).a() || c0.c(Ye.f.f16226a) - ((Number) ((p357ye.k) entry2.getValue()).f48733b).longValue() >= 500);
            case 28:
                ((Boolean) obj).getClass();
                float f12 = j0.f40543a;
                return a10;
            default:
                p017b1.d dVar = (p017b1.d) obj;
                k.e(dVar, "$this$drawBehind");
                float fG0 = dVar.g0(1);
                long jB2 = r.b(0.2f, r.f16500b);
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fG0)) & 4294967295L);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar.d() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (dVar.d() & 4294967295L)))) & 4294967295L);
                float fG1 = dVar.g0(6);
                p017b1.d.t(dVar, jB2, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fG1)) << 32) | (((long) Float.floatToRawIntBits(fG1)) & 4294967295L), null, 0.0f, 240);
                return a10;
        }
    }

    public /* synthetic */ f0(int i10, o oVar) {
        this.f22089a = 26;
    }
}
