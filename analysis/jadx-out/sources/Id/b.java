package Id;

import Aa.C0077s;
import Bf.s;
import Bf.z;
import Oe.k;
import Of.l;
import Xe.o;
import Xe.v;
import android.content.Intent;
import android.net.Uri;
import androidx.appcompat.app.AppCompatActivity;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import ef.D;
import ef.O;
import org.json.JSONObject;
import p159kf.n;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements Kd.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7765a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AppCompatActivity f7766b;

    public /* synthetic */ b(AppCompatActivity appCompatActivity, int i10) {
        this.f7765a = i10;
        this.f7766b = appCompatActivity;
    }

    public static Hd.f b(Nb.e eVar) {
        String str;
        if (eVar instanceof Nb.d) {
            return new Hd.e((z) null, 3);
        }
        if (!(eVar instanceof Nb.a) && !(eVar instanceof Nb.c)) {
            throw new K4.a();
        }
        Nb.c cVar = eVar instanceof Nb.c ? (Nb.c) eVar : null;
        if (cVar == null || (str = cVar.f9994b) == null) {
            str = "";
        }
        return new Hd.d((cVar != null ? cVar.f9995c : null) == Nb.b.f9991b ? -3 : -4, str);
    }

    public static Hd.f c(Nb.i iVar) {
        if (iVar instanceof Nb.h) {
            String str = "sign pay returned: " + ((Nb.h) iVar).f10003a;
            k.e(str, "message");
            Log.i("[" + p257rb.a.f44651b + "][ClientSignPayHandler]", str);
            return new Hd.e((z) null, 3);
        }
        if (!(iVar instanceof Nb.g)) {
            throw new K4.a();
        }
        p257rb.a.c("ClientSignPayHandler", "sign pay failed: " + ((Nb.g) iVar).f10002c, null);
        Nb.g gVar = (Nb.g) iVar;
        int i10 = gVar.f10001b == Nb.f.f9998b ? -3 : -4;
        String str2 = gVar.f10002c;
        if (str2 == null) {
            str2 = "";
        }
        return new Hd.d(i10, str2);
    }

    /* JADX WARN: Code duplicated, block: B:110:0x023b  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ea  */
    @Override // Kd.a
    public final Object a(z zVar, Ce.d dVar) {
        a aVar;
        b bVar;
        String strOptString;
        String strOptString2;
        String strOptString3;
        String strOptString4;
        String strOptString5;
        String strOptString6;
        String strOptString7;
        b bVar2;
        c cVar;
        z zVar2;
        b bVar3;
        Object objB;
        b bVar4;
        int i10 = this.f7765a;
        Ce.d dVar2 = null;
        AppCompatActivity appCompatActivity = this.f7766b;
        switch (i10) {
            case 0:
                if (dVar instanceof a) {
                    aVar = (a) dVar;
                    int i11 = aVar.f7764e;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        aVar.f7764e = i11 - Integer.MIN_VALUE;
                    } else {
                        aVar = new a(this, (Ee.c) dVar);
                    }
                } else {
                    aVar = new a(this, (Ee.c) dVar);
                }
                Object objA = aVar.f7762c;
                De.a aVar2 = De.a.f4909a;
                int i12 = aVar.f7764e;
                if (i12 != 0) {
                    if (i12 == 1) {
                        bVar2 = aVar.f7760a;
                        p179m5.b.R(objA);
                        bVar2.getClass();
                        return b((Nb.e) objA);
                    }
                    if (i12 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    bVar = aVar.f7761b;
                    p179m5.b.R(objA);
                    bVar.getClass();
                    return b((Nb.e) objA);
                }
                p179m5.b.R(objA);
                String strS = p179m5.a.S(zVar, "channel", null);
                if (k.a(strS, ConstProp.PAY_ALIPAY)) {
                    String strS2 = p179m5.a.S(zVar, "order", "");
                    String str = strS2 != null ? strS2 : "";
                    aVar.f7760a = this;
                    aVar.f7764e = 1;
                    objA = D.R(O.f34832a, new K8.a(appCompatActivity, str, dVar2, 4), aVar);
                    if (objA == aVar2) {
                        return aVar2;
                    }
                    bVar2 = this;
                    bVar2.getClass();
                    return b((Nb.e) objA);
                }
                if (!k.a(strS, "weixin")) {
                    p257rb.a.c("ClientPayHandler", "cannot invoke pay: " + zVar, null);
                    return new Hd.d(-4, null, 2);
                }
                p pVar = Sd.d.f12887a;
                Sd.d.b();
                String strS3 = p179m5.a.S(zVar, "order", null);
                JSONObject jSONObject = strS3 != null ? new JSONObject(strS3) : null;
                Pb.f fVar = Pb.f.f11349a;
                String str2 = (jSONObject == null || (strOptString7 = jSONObject.optString(HiAnalyticsConstant.HaKey.BI_KEY_APPID)) == null) ? "" : strOptString7;
                String str3 = (jSONObject == null || (strOptString6 = jSONObject.optString("partnerid")) == null) ? "" : strOptString6;
                String str4 = (jSONObject == null || (strOptString5 = jSONObject.optString("prepayid")) == null) ? "" : strOptString5;
                String str5 = (jSONObject == null || (strOptString4 = jSONObject.optString("package")) == null) ? "" : strOptString4;
                String str6 = (jSONObject == null || (strOptString3 = jSONObject.optString("noncestr")) == null) ? "" : strOptString3;
                String str7 = (jSONObject == null || (strOptString2 = jSONObject.optString("timestamp")) == null) ? "" : strOptString2;
                String str8 = (jSONObject == null || (strOptString = jSONObject.optString("sign")) == null) ? "" : strOptString;
                aVar.f7760a = null;
                aVar.f7761b = this;
                aVar.f7764e = 2;
                objA = fVar.a(str2, str3, str4, str5, str6, str7, str8, aVar);
                if (objA == aVar2) {
                    return aVar2;
                }
                bVar = this;
                bVar.getClass();
                return b((Nb.e) objA);
            case 1:
                if (dVar instanceof c) {
                    cVar = (c) dVar;
                    int i13 = cVar.f7771e;
                    if ((i13 & Integer.MIN_VALUE) != 0) {
                        cVar.f7771e = i13 - Integer.MIN_VALUE;
                    } else {
                        cVar = new c(this, (Ee.c) dVar);
                    }
                } else {
                    cVar = new c(this, (Ee.c) dVar);
                }
                Object objR = cVar.f7769c;
                De.a aVar3 = De.a.f4909a;
                int i14 = cVar.f7771e;
                if (i14 != 0) {
                    if (i14 == 1) {
                        bVar4 = cVar.f7767a;
                        p179m5.b.R(objR);
                        bVar4.getClass();
                        return c((Nb.i) objR);
                    }
                    if (i14 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    bVar3 = cVar.f7768b;
                    p179m5.b.R(objR);
                    bVar3.getClass();
                    return c((Nb.i) objR);
                }
                p179m5.b.R(objR);
                String strS4 = p179m5.a.S(zVar, "channel", null);
                p257rb.a.e("ClientSignPayHandler", "invokeClientSignPay channel: " + strS4);
                if (k.a(strS4, ConstProp.PAY_ALIPAY)) {
                    String strS5 = p179m5.a.S(zVar, "agreement", null);
                    if (strS5 == null || o.v0(strS5)) {
                        p257rb.a.c("ClientSignPayHandler", "alipay sign agreement is empty", null);
                        return new Hd.d(-4, "支付宝签约参数为空");
                    }
                    cVar.f7767a = this;
                    cVar.f7771e = 1;
                    p187mf.e eVar = O.f34832a;
                    objR = D.R(n.f40813a.f36058f, new C0077s((Object) appCompatActivity, strS5, dVar2, 22), cVar);
                    if (objR == aVar3) {
                        return aVar3;
                    }
                    bVar4 = this;
                    bVar4.getClass();
                    return c((Nb.i) objR);
                }
                if (!k.a(strS4, "weixin")) {
                    p257rb.a.c("ClientSignPayHandler", "cannot invoke sign pay, channel: " + strS4, null);
                    return new Hd.d(-4, "暂不支持的签约渠道");
                }
                String strS6 = p179m5.a.S(zVar, "agreement", null);
                if (strS6 != null) {
                    s sVar = da.h.f32575a;
                    try {
                        if (strS6.length() != 0) {
                            s sVar2 = da.h.f32575a;
                            sVar2.getClass();
                            objB = sVar2.b(l.K(z.Companion.serializer()), strS6);
                        } else {
                            objB = null;
                        }
                    } catch (Exception e5) {
                        p257rb.a.c("JsonIO", strS6, e5);
                    }
                    zVar2 = (z) objB;
                    break;
                } else {
                    zVar2 = null;
                }
                String strS7 = zVar2 != null ? p179m5.a.S(zVar2, "miniprogram_username", null) : null;
                String strS8 = zVar2 != null ? p179m5.a.S(zVar2, "miniprogram_path", null) : null;
                if (strS7 == null || o.v0(strS7) || strS8 == null || o.v0(strS8)) {
                    p257rb.a.c("ClientSignPayHandler", "weixin sign params invalid: " + zVar, null);
                    return new Hd.d(-4, "签约页面拉起失败");
                }
                Pb.f fVar2 = Pb.f.f11349a;
                cVar.f7767a = null;
                cVar.f7768b = this;
                cVar.f7771e = 2;
                p187mf.e eVar2 = O.f34832a;
                objR = D.R(n.f40813a.f36058f, new Pb.e(appCompatActivity, strS7, strS8, null), cVar);
                if (objR == aVar3) {
                    return aVar3;
                }
                bVar3 = this;
                bVar3.getClass();
                return c((Nb.i) objR);
            default:
                String strS9 = p179m5.a.S(zVar, "uri", null);
                if (strS9 == null || o.v0(strS9)) {
                    strS9 = null;
                }
                if (strS9 == null) {
                    p257rb.a.c("TryOpenOutsideAppHandler", "openOutsideApp uri is empty", null);
                }
                String strS10 = p179m5.a.S(zVar, "package", null);
                if (strS10 == null || o.v0(strS10)) {
                    strS10 = null;
                }
                if (strS10 == null) {
                    p257rb.a.c("TryOpenOutsideAppHandler", "openOutsideApp package is empty", null);
                }
                if (strS9 == null && strS10 == null) {
                    p257rb.a.c("TryOpenOutsideAppHandler", "openOutsideApp: both uri and package are null", null);
                    return new Hd.d(-1006, null, 2);
                }
                if (strS10 != null) {
                    p257rb.a.b("TryOpenOutsideAppHandler", "openOutsideApp: trying to launch package: ".concat(strS10));
                    Intent launchIntentForPackage = appCompatActivity.getPackageManager().getLaunchIntentForPackage(strS10);
                    if (launchIntentForPackage != null) {
                        launchIntentForPackage.setFlags(268435456);
                        p257rb.a.b("TryOpenOutsideAppHandler", "openOutsideApp: launching with launchIntent " + launchIntentForPackage.toUri(1));
                        BlinkApplication blinkApplication = p111ha.f.f36994a;
                        if (p111ha.f.d(launchIntentForPackage, appCompatActivity)) {
                            return new Hd.e((z) null, 3);
                        }
                    }
                }
                if (strS9 != null) {
                    k.e("openOutsideApp: trying to launch uri: ".concat(strS9), "message");
                    BlinkApplication blinkApplication2 = p111ha.f.f36994a;
                    Intent uri = v.g0(strS9, "intent:", false) ? Intent.parseUri(strS9, 1) : new Intent("android.intent.action.VIEW", Uri.parse(strS9));
                    uri.setFlags(268435456);
                    if (p111ha.f.d(uri, appCompatActivity)) {
                        return new Hd.e((z) null, 3);
                    }
                }
                return new Hd.d(-1006, null, 2);
        }
    }

    @Override // Kd.a
    public final String getMethod() {
        switch (this.f7765a) {
            case 0:
                return "invokeClientPay";
            case 1:
                return "invokeClientSignPay";
            default:
                return "tryOpenOutsideApp";
        }
    }
}
