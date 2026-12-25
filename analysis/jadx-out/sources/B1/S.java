package B1;

import B.f0;
import B.s0;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.view.Surface;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.sensorsdata.analytics.android.sdk.SensorsDataDynamicSuperProperties;
import com.tencent.mars.xlog.Log;
import io.sentry.C1;
import io.sentry.InterfaceC2098n1;
import io.sentry.InterfaceC2121t0;
import io.sentry.y2;
import org.json.JSONException;
import org.json.JSONObject;
import p001a0.InterfaceC1056v;
import p287u.AbstractC2552p;
import p305v2.InterfaceC2643q;
import p305v2.d0;
import p305v2.e0;
import p305v2.g0;
import p305v2.h0;
import p305v2.r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class S implements InterfaceC0122w, f0, InterfaceC2643q, SensorsDataDynamicSuperProperties, T6.m, InterfaceC1056v, p002a1.i, p259re.a, te.a, InterfaceC2121t0, InterfaceC2098n1, io.sentry.util.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2131a;

    public /* synthetic */ S(int i7) {
        this.f2131a = i7;
    }

    @Override // io.sentry.util.c
    public Object c() {
        switch (this.f2131a) {
            case 28:
                return new C1();
            default:
                byte[] bArr = new byte[8];
                io.sentry.util.h.a().b(bArr);
                byte b4 = (byte) (bArr[6] & 15);
                bArr[6] = b4;
                bArr[6] = (byte) (b4 | 64);
                long j = 0;
                for (int i7 = 0; i7 < 8; i7++) {
                    j = (j << 8) | ((long) (bArr[i7] & 255));
                }
                char[] cArr = new char[16];
                io.sentry.util.k.a(cArr, j);
                return new String(cArr);
        }
    }

    @Override // B1.InterfaceC0122w
    public void d(AbstractC0121v abstractC0121v) {
        switch (this.f2131a) {
            case 6:
                Qe.k.e(abstractC0121v, AdvanceSetting.NETWORK_TYPE);
                D5.h.L();
                return;
            default:
                Qe.k.e(abstractC0121v, AdvanceSetting.NETWORK_TYPE);
                p296u8.a aVar = lg.a.f41117b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                String str = null;
                ((Hd.a) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(Hd.a.class), null, null)).i(new G7.e("https://adl.netease.com/d/g/uuremote/c/cross_border?type=android&direct=1", str, str, 30));
                return;
        }
    }

    @Override // io.sentry.InterfaceC2121t0
    public Object e() {
        return null;
    }

    @Override // p259re.a
    public void f(p245qe.a aVar) {
        Log.e(H.b.h("[", p284tb.a.f46656b, "]"), Se.b.t(aVar));
    }

    @Override // te.a
    public void g(int i7, String str, String str2, Throwable th) {
        if (i7 >= 3) {
            Qe.k.b(str2);
            Log.i(AbstractC2552p.f("[", p284tb.a.f46656b, "][", str, "]"), str2);
        }
    }

    @Override // com.sensorsdata.analytics.android.sdk.SensorsDataDynamicSuperProperties
    public JSONObject getDynamicSuperProperties() throws JSONException {
        JSONObject jSONObject = Pc.f.f11267b;
        String strOptString = jSONObject.optString("nrd_device_id", "");
        Qe.k.d(strOptString, "optString(...)");
        if (Ze.n.M0(strOptString)) {
            jSONObject.put("nrd_device_id", p140ja.i.b());
        }
        String strOptString2 = jSONObject.optString("nrd_user_id", "");
        Qe.k.d(strOptString2, "optString(...)");
        if (Ze.n.M0(strOptString2)) {
            p296u8.a aVar = lg.a.f41117b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            jSONObject.put("nrd_user_id", ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(Qe.w.a(K8.c.class), null, null)).b());
        }
        String strOptString3 = jSONObject.optString("nrd_oaid", "");
        Qe.k.d(strOptString3, "optString(...)");
        if (Ze.n.M0(strOptString3)) {
            jSONObject.put("nrd_oaid", p140ja.i.c());
        }
        return jSONObject;
    }

    @Override // B.f0
    public void h(s0 s0Var) {
        SurfaceTexture surfaceTexture = new SurfaceTexture(0);
        surfaceTexture.setDefaultBufferSize(s0Var.f1919b.getWidth(), s0Var.f1919b.getHeight());
        surfaceTexture.detachFromGLContext();
        Surface surface = new Surface(surfaceTexture);
        s0Var.a(surface, Qf.l.j(), new H.e(0, surface, surfaceTexture));
    }

    @Override // p002a1.i
    public double i(double d9) {
        switch (this.f2131a) {
            case 16:
                double d10 = d9 < 0.0d ? -d9 : d9;
                return Math.copySign(d10 >= 0.0031308049535603718d ? (Math.pow(d10, 0.4166666666666667d) - 0.05213270142180095d) / 0.9478672985781991d : d10 / 0.07739938080495357d, d9);
            case 17:
                double d11 = d9 < 0.0d ? -d9 : d9;
                return Math.copySign(d11 >= 0.04045d ? Math.pow((0.9478672985781991d * d11) + 0.05213270142180095d, 2.4d) : d11 * 0.07739938080495357d, d9);
            case 18:
                float[] fArr = p002a1.d.f17411a;
                return p002a1.d.b(p002a1.d.f17413c, d9);
            case 19:
                float[] fArr2 = p002a1.d.f17411a;
                return p002a1.d.a(p002a1.d.f17413c, d9);
            case 20:
                float[] fArr3 = p002a1.d.f17411a;
                return p002a1.d.d(p002a1.d.f17414d, d9);
            case 21:
                float[] fArr4 = p002a1.d.f17411a;
                return p002a1.d.c(p002a1.d.f17414d, d9);
            default:
                return d9;
        }
    }

    @Override // p305v2.InterfaceC2643q
    public r0 u(View view, r0 r0Var) {
        h0 e0Var;
        Qe.k.e(view, NotifyType.VIBRATE);
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 34) {
            e0Var = new g0(r0Var);
        } else if (i7 >= 30) {
            e0Var = new p305v2.f0(r0Var);
        } else {
            e0Var = i7 >= 29 ? new e0(r0Var) : new d0(r0Var);
        }
        e0Var.c(8, p193n2.b.f42429e);
        r0 r0VarB = e0Var.b();
        Qe.k.d(r0VarB, "build(...)");
        return p305v2.O.i(view, r0VarB);
    }

    @Override // p001a0.InterfaceC1056v
    public float a(float f10) {
        return f10;
    }

    @Override // io.sentry.InterfaceC2098n1
    public void b(y2 y2Var) {
    }
}
