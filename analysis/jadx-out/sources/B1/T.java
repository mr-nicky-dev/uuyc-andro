package B1;

import B.g0;
import android.graphics.SurfaceTexture;
import android.os.Build;
import android.view.Surface;
import android.view.View;
import com.meizu.cloud.pushsdk.notification.model.AdvanceSetting;
import com.meizu.cloud.pushsdk.notification.model.NotifyType;
import com.sensorsdata.analytics.android.sdk.SensorsDataDynamicSuperProperties;
import com.tencent.mars.xlog.Log;
import io.sentry.C1;
import io.sentry.InterfaceC2095n1;
import io.sentry.InterfaceC2118t0;
import io.sentry.y2;
import org.json.JSONException;
import org.json.JSONObject;
import p001a0.InterfaceC1039v;
import p286u.AbstractC2594p;
import p306v2.f0;
import p306v2.h0;
import p306v2.i0;
import p306v2.j0;
import p306v2.t0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class T implements InterfaceC0153w, g0, p306v2.r, SensorsDataDynamicSuperProperties, T6.m, InterfaceC1039v, p002a1.i, p232pe.a, re.a, InterfaceC2118t0, InterfaceC2095n1, io.sentry.util.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2086a;

    public /* synthetic */ T(int i10) {
        this.f2086a = i10;
    }

    @Override // p232pe.a
    public void c(p216oe.a aVar) {
        Log.e(H.b.h("[", p257rb.a.f44651b, "]"), io.sentry.config.a.s(aVar));
    }

    @Override // io.sentry.InterfaceC2118t0
    public Object d() {
        return null;
    }

    @Override // io.sentry.util.c
    public Object e() {
        switch (this.f2086a) {
            case 28:
                return new C1();
            default:
                byte[] bArr = new byte[8];
                io.sentry.util.h.a().b(bArr);
                byte b4 = (byte) (bArr[6] & 15);
                bArr[6] = b4;
                bArr[6] = (byte) (b4 | 64);
                long j = 0;
                for (int i10 = 0; i10 < 8; i10++) {
                    j = (j << 8) | ((long) (bArr[i10] & 255));
                }
                char[] cArr = new char[16];
                io.sentry.util.k.a(cArr, j);
                return new String(cArr);
        }
    }

    @Override // B1.InterfaceC0153w
    public void f(AbstractC0152v abstractC0152v) {
        switch (this.f2086a) {
            case 6:
                Oe.k.e(abstractC0152v, AdvanceSetting.NETWORK_TYPE);
                F.h.m();
                return;
            default:
                Oe.k.e(abstractC0152v, AdvanceSetting.NETWORK_TYPE);
                p295u8.a aVar = jg.a.f39813b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                String str = null;
                ((Fd.a) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(Fd.a.class), null, null)).j(new G7.e("https://adl.netease.com/d/g/uuremote/c/cross_border?type=android&direct=1", str, str, 30));
                return;
        }
    }

    @Override // re.a
    public void g(int i10, String str, String str2, Throwable th) {
        if (i10 >= 3) {
            Oe.k.b(str2);
            Log.i(AbstractC2594p.f("[", p257rb.a.f44651b, "][", str, "]"), str2);
        }
    }

    @Override // com.sensorsdata.analytics.android.sdk.SensorsDataDynamicSuperProperties
    public JSONObject getDynamicSuperProperties() throws JSONException {
        JSONObject jSONObject = Nc.g.f10022b;
        String strOptString = jSONObject.optString("nrd_device_id", "");
        Oe.k.d(strOptString, "optString(...)");
        if (Xe.o.v0(strOptString)) {
            jSONObject.put("nrd_device_id", p111ha.i.b());
        }
        String strOptString2 = jSONObject.optString("nrd_user_id", "");
        Oe.k.d(strOptString2, "optString(...)");
        if (Xe.o.v0(strOptString2)) {
            p295u8.a aVar = jg.a.f39813b;
            if (aVar == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            jSONObject.put("nrd_user_id", ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(Oe.w.a(K8.d.class), null, null)).b());
        }
        String strOptString3 = jSONObject.optString("nrd_oaid", "");
        Oe.k.d(strOptString3, "optString(...)");
        if (Xe.o.v0(strOptString3)) {
            jSONObject.put("nrd_oaid", p111ha.i.c());
        }
        return jSONObject;
    }

    @Override // p002a1.i
    public double h(double d9) {
        switch (this.f2086a) {
            case 16:
                double d10 = d9 < 0.0d ? -d9 : d9;
                return Math.copySign(d10 >= 0.0031308049535603718d ? (Math.pow(d10, 0.4166666666666667d) - 0.05213270142180095d) / 0.9478672985781991d : d10 / 0.07739938080495357d, d9);
            case 17:
                double d11 = d9 < 0.0d ? -d9 : d9;
                return Math.copySign(d11 >= 0.04045d ? Math.pow((0.9478672985781991d * d11) + 0.05213270142180095d, 2.4d) : d11 * 0.07739938080495357d, d9);
            case 18:
                float[] fArr = p002a1.d.f16911a;
                return p002a1.d.b(p002a1.d.f16913c, d9);
            case 19:
                float[] fArr2 = p002a1.d.f16911a;
                return p002a1.d.a(p002a1.d.f16913c, d9);
            case 20:
                float[] fArr3 = p002a1.d.f16911a;
                return p002a1.d.d(p002a1.d.f16914d, d9);
            case 21:
                float[] fArr4 = p002a1.d.f16911a;
                return p002a1.d.c(p002a1.d.f16914d, d9);
            default:
                return d9;
        }
    }

    @Override // p306v2.r
    public t0 n(View view, t0 t0Var) {
        j0 g0Var;
        Oe.k.e(view, NotifyType.VIBRATE);
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 34) {
            g0Var = new i0(t0Var);
        } else if (i10 >= 30) {
            g0Var = new h0(t0Var);
        } else {
            g0Var = i10 >= 29 ? new p306v2.g0(t0Var) : new f0(t0Var);
        }
        g0Var.c(8, p191n2.b.f42207e);
        t0 t0VarB = g0Var.b();
        Oe.k.d(t0VarB, "build(...)");
        return p306v2.Q.i(view, t0VarB);
    }

    @Override // B.g0
    public void q(B.t0 t0Var) {
        SurfaceTexture surfaceTexture = new SurfaceTexture(0);
        surfaceTexture.setDefaultBufferSize(t0Var.f1873b.getWidth(), t0Var.f1873b.getHeight());
        surfaceTexture.detachFromGLContext();
        Surface surface = new Surface(surfaceTexture);
        t0Var.a(surface, p179m5.b.u(), new H.e(0, surface, surfaceTexture));
    }

    @Override // io.sentry.InterfaceC2095n1
    public void a(y2 y2Var) {
    }

    @Override // p001a0.InterfaceC1039v
    public float b(float f10) {
        return f10;
    }
}
