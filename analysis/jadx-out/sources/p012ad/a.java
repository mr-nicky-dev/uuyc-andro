package p012ad;

import Ae.q;
import F0.A;
import J9.C0573m;
import Qe.k;
import W7.b;
import Z0.I;
import Z0.P;
import Ze.l;
import Ze.m;
import Ze.u;
import android.os.Build;
import android.view.WindowManager;
import androidx.compose.foundation.c;
import com.remote.app.BlinkApplication;
import com.remote.streamer.controller.DecodeCapabilities;
import p024b8.g;
import p024b8.h;
import p032c0.C1280z;
import p032c0.b0;
import p032c0.m0;
import p040c8.d;
import p040c8.e;
import p104gf.D;
import p140ja.f;
import p204o1.h0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17896a;

    public /* synthetic */ a(int i7) {
        this.f17896a = i7;
    }

    @Override // Pe.a
    public final Object invoke() {
        C0573m c0573m;
        String str;
        long jLongValue;
        String strN;
        switch (this.f17896a) {
            case 0:
                return DecodeCapabilities._childSerializers$_anonymous_$0();
            case 1:
                BlinkApplication blinkApplication = f.f39818a;
                Object systemService = f.a().getSystemService("window");
                k.c(systemService, "null cannot be cast to non-null type android.view.WindowManager");
                return (WindowManager) systemService;
            case 2:
                return new h0((((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L));
            case 3:
                return new P(I.g(0.0f, 0.0f));
            case 4:
                return D.H("fcount-db");
            case 5:
                return D.H("fcount-sync");
            case 6:
                return D.H("fcount-upload");
            case 7:
                return D5.a.d(1024, 6, null);
            case 8:
                return D5.a.d(-1, 6, null);
            case 9:
                e eVar = b.f14229l;
                synchronized (g.f21095g) {
                    synchronized (h.f21098a) {
                        c0573m = h.f21103f;
                        h.f21103f = null;
                    }
                }
                return (c0573m == null || (str = (String) c0573m.invoke()) == null) ? "" : str;
            case 10:
                return D5.a.d(992, 6, null);
            case 11:
                return D.H("fcount-log-sync");
            case 12:
                return p027bb.a.f21119a;
            case 13:
                A a10 = c.f18806a;
                return C1280z.f21475a;
            case 14:
                return new b0();
            case 15:
                return new m0(0);
            case 16:
                String strN2 = D5.a.N("init_time");
                Long lA0 = strN2 != null ? u.A0(strN2) : null;
                if (lA0 != null) {
                    jLongValue = lA0.longValue();
                } else {
                    long jM = U3.f.M();
                    D5.a.a0("init_time", String.valueOf(jM));
                    jLongValue = jM;
                }
                return Long.valueOf(jLongValue);
            case 17:
                m[] mVarArr = m.f17165a;
                return new l("^(?!flerken_)[a-z][a-z0-9_]{0,99}$", 0);
            case 18:
                m[] mVarArr2 = m.f17165a;
                return new l("^[a-z][a-z0-9_]{0,127}$", 0);
            case 19:
                String strN3 = D5.a.N("install_id");
                if (strN3 != null) {
                    return strN3;
                }
                synchronized (d.f21771a) {
                    strN = D5.a.N("install_id");
                    if (strN == null) {
                        strN = og.c.M().toString();
                        D5.a.a0("install_id", strN);
                    }
                    break;
                }
                return strN;
            case 20:
                return (String) p140ja.d.f39813a.getValue();
            case 21:
                return Build.PRODUCT;
            case 22:
                return Build.MANUFACTURER;
            case 23:
                return Build.DISPLAY;
            case 24:
                return Build.FINGERPRINT;
            case 25:
                String[] strArr = Build.SUPPORTED_ABIS;
                k.d(strArr, "SUPPORTED_ABIS");
                return Be.k.p0(strArr, null, null, 63);
            case 26:
                q qVar = p042ca.c.f21783a;
                return "dbc7b174";
            case 27:
                return (String) p140ja.d.f39815c.getValue();
            case 28:
                return (String) p140ja.d.f39814b.getValue();
            default:
                return Integer.valueOf(Build.VERSION.SDK_INT);
        }
    }
}
