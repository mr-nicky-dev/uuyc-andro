package La;

import Af.B;
import Af.H;
import Af.i0;
import Bf.D;
import Bf.n;
import Bf.z;
import F0.T0;
import N9.AbstractC0605a0;
import N9.AbstractC0630n;
import Oe.w;
import Z0.I;
import Z0.O;
import androidx.core.hardware.fingerprint.FingerprintManagerCompat;
import com.netease.uuremote.R;
import com.remote.app.BlinkApplication;
import com.remote.web.ui.bridge.BridgeWebActivity;
import com.sensorsdata.analytics.android.sdk.SensorsDataAPI;
import java.util.LinkedHashMap;
import p062e1.C1660d;
import p062e1.F;
import p357ye.A;
import p357ye.p;
import p370ze.s;
import p370ze.x;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8913a;

    public /* synthetic */ e(int i10) {
        this.f8913a = i10;
    }

    @Override // Ne.a
    public final Object invoke() {
        boolean zEqualsIgnoreCase;
        int i10 = this.f8913a;
        s sVar = s.f49141a;
        A a10 = A.f48718a;
        switch (i10) {
            case 0:
                return new D8.f(g.j, g.UNKNOWN);
            case 1:
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                FingerprintManagerCompat fingerprintManagerCompatFrom = FingerprintManagerCompat.from(p111ha.f.a());
                Oe.k.d(fingerprintManagerCompatFrom, "from(...)");
                return fingerprintManagerCompatFrom;
            case 2:
                try {
                    Class<?> cls = Class.forName("com.huawei.system.BuildEx");
                    Object objInvoke = cls.getMethod("getOsBrand", null).invoke(cls, null);
                    if (objInvoke == null) {
                        objInvoke = Boolean.FALSE;
                    }
                    zEqualsIgnoreCase = "harmony".equalsIgnoreCase(objInvoke.toString());
                    break;
                } catch (Throwable unused) {
                    zEqualsIgnoreCase = false;
                }
                return Boolean.valueOf(zEqualsIgnoreCase);
            case 3:
                int i11 = AbstractC0630n.f9920e;
                return a10;
            case 4:
                p235q0.d dVar = AbstractC0605a0.f9847a;
                return 2;
            case 5:
                return x.T(new p357ye.k("nrd_version", "4.52.0"), new p357ye.k("nrd_channel", (String) p010aa.b.f17322a.getValue()), new p357ye.k("nrd_platform", Integer.valueOf(p010aa.g.f17338a)), new p357ye.k("nrd_3rd_channel", (String) p010aa.b.f17323b.getValue()), new p357ye.k("nrd_final_channel", (String) p010aa.b.f17324c.getValue()));
            case 6:
                String str = p044cc.d.f22526i;
                W7.c cVar = Nc.f.f10015a;
                if (cVar == null) {
                    Oe.k.k("env");
                    throw null;
                }
                io.sentry.hints.i iVar = Nc.f.f10016b;
                if (iVar == null) {
                    Oe.k.k("httpClient");
                    throw null;
                }
                String str2 = p010aa.g.f17339b;
                p pVar = p010aa.b.f17322a;
                W7.b bVar = new W7.b(str, cVar, str2, Nc.f.f10017c, iVar, new e(7), new e(8));
                p295u8.a aVar = jg.a.f39813b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                bVar.c(((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).b());
                bVar.j = (String) p010aa.b.f17322a.getValue();
                return bVar;
            case 7:
                String strB = p111ha.i.b();
                return strB.length() == 0 ? p111ha.i.a() : strB;
            case 8:
                return p111ha.i.c();
            case 9:
                return SensorsDataAPI.sharedInstance();
            case 10:
                int i12 = BridgeWebActivity.f30081I;
                return androidx.compose.runtime.d.j(sVar);
            case 11:
                int i13 = BridgeWebActivity.f30081I;
                return androidx.compose.runtime.d.j(Boolean.FALSE);
            case 12:
                int i14 = BridgeWebActivity.f30081I;
                return androidx.compose.runtime.d.j(Boolean.FALSE);
            case 13:
                int i15 = BridgeWebActivity.f30081I;
                return androidx.compose.runtime.d.j(sVar);
            case 14:
                p295u8.a aVar2 = jg.a.f39813b;
                if (aVar2 != null) {
                    return ((sb.b) ((p281tb.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p281tb.a.class), null, null))).c();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 15:
                Xd.h.j(p179m5.e.R(R.string.toolbar_switch_connection_toast), null, 30);
                return a10;
            case 16:
                p295u8.a aVar3 = jg.a.f39813b;
                if (aVar3 != null) {
                    return ((sb.b) ((p281tb.a) ((sg.a) aVar3.f46998d).f46145d.c(w.a(p281tb.a.class), null, null))).c();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 17:
                Ae.c cVarX = D5.a.x();
                cVarX.add(N8.d.f9613a);
                cVarX.add(N8.d.f9615c);
                cVarX.add(N8.d.f9616d);
                cVarX.add(N8.d.f9617e);
                return D5.a.s(cVarX);
            case 18:
                p295u8.a aVar4 = jg.a.f39813b;
                if (aVar4 != null) {
                    return ((sb.b) ((p281tb.a) ((sg.a) aVar4.f46998d).f46145d.c(w.a(p281tb.a.class), null, null))).c();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 19:
                return new P0.d(new LinkedHashMap());
            case 20:
                T0 t1 = P0.h.f11255a;
                return null;
            case 21:
                float f10 = 40;
                C1660d c1660d = new C1660d("toolbarFloatingButton", f10, f10, 40.0f, 40.0f, 0L, 0, false, 224);
                C1660d.a(c1660d, F.a("M0,20L0,20A20,20 0,0 1,20 0L20,0A20,20 0,0 1,40 20L40,20A20,20 0,0 1,20 40L20,40A20,20 0,0 1,0 20z"), new O(I.d(4281545523L)), 0.9f, null, 0.0f, 16358);
                C1660d.a(c1660d, F.a("M0.25,20L0.25,20A19.75,19.75 0,0 1,20 0.25L20,0.25A19.75,19.75 0,0 1,39.75 20L39.75,20A19.75,19.75 0,0 1,20 39.75L20,39.75A19.75,19.75 0,0 1,0.25 20z"), null, 0.0f, new O(I.d(4286151033L)), 0.5f, 16158);
                C1660d.a(c1660d, F.a("M20,20m-16,0a16,16 0,1 1,32 0a16,16 0,1 1,-32 0"), new O(I.d(4292467161L)), 0.1f, null, 0.0f, 16358);
                C1660d.a(c1660d, F.a("M15,12.125L25,12.125A3,3 0,0 1,28 15.125L28,15.125A3,3 0,0 1,25 18.125L15,18.125A3,3 0,0 1,12 15.125L12,15.125A3,3 0,0 1,15 12.125z"), null, 0.0f, new O(I.d(4294967295L)), 1.5f, 16222);
                C1660d.a(c1660d, F.a("M15,22.125L25,22.125A3,3 0,0 1,28 25.125L28,25.125A3,3 0,0 1,25 28.125L15,28.125A3,3 0,0 1,12 25.125L12,25.125A3,3 0,0 1,15 22.125z"), null, 0.0f, new O(I.d(4294967295L)), 1.5f, 16222);
                C1660d.a(c1660d, F.a("M15,15.125m-1.5,0a1.5,1.5 0,1 1,3 0a1.5,1.5 0,1 1,-3 0"), new O(I.d(4294967295L)), 0.0f, null, 0.0f, 16374);
                C1660d.a(c1660d, F.a("M25,25.125m-1.5,0a1.5,1.5 0,1 1,3 0a1.5,1.5 0,1 1,-3 0"), new O(I.d(4294967295L)), 0.0f, null, 0.0f, 16374);
                return c1660d.b();
            case 22:
                p295u8.a aVar5 = jg.a.f39813b;
                if (aVar5 != null) {
                    return ((p172lc.a) ((sg.a) aVar5.f46998d).f46145d.c(w.a(p172lc.a.class), null, null)).f41172a;
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 23:
                p295u8.a aVar6 = jg.a.f39813b;
                if (aVar6 != null) {
                    return ((Ja.a) ((sg.a) aVar6.f46998d).f46145d.c(w.a(Ja.a.class), null, null)).c();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 24:
                p295u8.a aVar7 = jg.a.f39813b;
                if (aVar7 != null) {
                    return ((Gb.a) ((Hb.a) ((sg.a) aVar7.f46998d).f46145d.c(w.a(Hb.a.class), null, null))).c();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 25:
                p295u8.a aVar8 = jg.a.f39813b;
                if (aVar8 != null) {
                    return ((p256ra.c) ((sg.a) aVar8.f46998d).f46145d.c(w.a(p256ra.c.class), null, null)).j();
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 26:
                p295u8.a aVar9 = jg.a.f39813b;
                if (aVar9 != null) {
                    return (p156kc.k) ((sg.a) aVar9.f46998d).f46145d.c(w.a(p156kc.k.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 27:
                i0 i0Var = i0.f1636a;
                return new B(H.f1573a, 1);
            case 28:
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                D dB = n.b(1);
                Oe.k.e(dB, "element");
                D dB2 = n.b(1);
                Oe.k.e(dB2, "element");
                D dB3 = n.b(1);
                Oe.k.e(dB3, "element");
                D dB4 = n.b(1);
                Oe.k.e(dB4, "element");
                return new z(linkedHashMap);
            default:
                p295u8.a aVar10 = jg.a.f39813b;
                if (aVar10 != null) {
                    return (K8.b) ((sg.a) aVar10.f46998d).f46145d.c(w.a(K8.b.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
        }
    }
}
