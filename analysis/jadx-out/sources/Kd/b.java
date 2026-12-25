package Kd;

import Ae.q;
import Df.s;
import Df.z;
import J9.H0;
import Qe.k;
import Ze.n;
import Ze.u;
import android.content.Intent;
import android.net.Uri;
import androidx.appcompat.app.AppCompatActivity;
import com.huawei.hms.support.hianalytics.HiAnalyticsConstant;
import com.netease.ntunisdk.base.ConstProp;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import org.json.JSONObject;
import p104gf.D;
import p104gf.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b implements Md.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8872a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AppCompatActivity f8873b;

    public /* synthetic */ b(AppCompatActivity appCompatActivity, int i7) {
        this.f8872a = i7;
        this.f8873b = appCompatActivity;
    }

    public static Jd.f b(Pb.e eVar) {
        String str;
        if (eVar instanceof Pb.d) {
            return new Jd.e((z) null, 3);
        }
        if (!(eVar instanceof Pb.a) && !(eVar instanceof Pb.c)) {
            throw new Ae.g();
        }
        Pb.c cVar = eVar instanceof Pb.c ? (Pb.c) eVar : null;
        if (cVar == null || (str = cVar.f11243b) == null) {
            str = "";
        }
        return new Jd.d((cVar != null ? cVar.f11244c : null) == Pb.b.f11240b ? -3 : -4, str);
    }

    public static Jd.f c(Pb.i iVar) {
        if (iVar instanceof Pb.h) {
            String str = "sign pay returned: " + ((Pb.h) iVar).f11252a;
            k.e(str, "message");
            Log.i("[" + p284tb.a.f46656b + "][ClientSignPayHandler]", str);
            return new Jd.e((z) null, 3);
        }
        if (!(iVar instanceof Pb.g)) {
            throw new Ae.g();
        }
        p284tb.a.c("ClientSignPayHandler", "sign pay failed: " + ((Pb.g) iVar).f11251c, null);
        Pb.g gVar = (Pb.g) iVar;
        int i7 = gVar.f11250b == Pb.f.f11247b ? -3 : -4;
        String str2 = gVar.f11251c;
        if (str2 == null) {
            str2 = "";
        }
        return new Jd.d(i7, str2);
    }

    /* JADX WARN: Code duplicated, block: B:110:0x0239  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ea  */
    @Override // Md.a
    public final Object a(z zVar, Ee.e eVar) {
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
        int i7 = this.f8872a;
        int i10 = 0;
        Ee.e eVar2 = null;
        AppCompatActivity appCompatActivity = this.f8873b;
        switch (i7) {
            case 0:
                if (eVar instanceof a) {
                    aVar = (a) eVar;
                    int i11 = aVar.f8871e;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        aVar.f8871e = i11 - Integer.MIN_VALUE;
                    } else {
                        aVar = new a(this, (Ge.c) eVar);
                    }
                } else {
                    aVar = new a(this, (Ge.c) eVar);
                }
                Object objA = aVar.f8869c;
                Fe.a aVar2 = Fe.a.f6699a;
                int i12 = aVar.f8871e;
                if (i12 != 0) {
                    if (i12 == 1) {
                        bVar2 = aVar.f8867a;
                        Y4.b.P(objA);
                        bVar2.getClass();
                        return b((Pb.e) objA);
                    }
                    if (i12 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    bVar = aVar.f8868b;
                    Y4.b.P(objA);
                    bVar.getClass();
                    return b((Pb.e) objA);
                }
                Y4.b.P(objA);
                String strK = og.c.K(zVar, "channel", null);
                if (k.a(strK, ConstProp.PAY_ALIPAY)) {
                    String strK2 = og.c.K(zVar, "order", "");
                    String str = strK2 != null ? strK2 : "";
                    aVar.f8867a = this;
                    aVar.f8871e = 1;
                    objA = D.R(O.f36813a, new H0(appCompatActivity, str, eVar2, 6), aVar);
                    if (objA == aVar2) {
                        return aVar2;
                    }
                    bVar2 = this;
                    bVar2.getClass();
                    return b((Pb.e) objA);
                }
                if (!k.a(strK, "weixin")) {
                    p284tb.a.c("ClientPayHandler", "cannot invoke pay: " + zVar, null);
                    return new Jd.d(-4, null, 2);
                }
                q qVar = Ud.d.f13999a;
                Ud.d.b();
                String strK3 = og.c.K(zVar, "order", null);
                JSONObject jSONObject = strK3 != null ? new JSONObject(strK3) : null;
                Rb.f fVar = Rb.f.f12588a;
                String str2 = (jSONObject == null || (strOptString7 = jSONObject.optString(HiAnalyticsConstant.HaKey.BI_KEY_APPID)) == null) ? "" : strOptString7;
                String str3 = (jSONObject == null || (strOptString6 = jSONObject.optString("partnerid")) == null) ? "" : strOptString6;
                String str4 = (jSONObject == null || (strOptString5 = jSONObject.optString("prepayid")) == null) ? "" : strOptString5;
                String str5 = (jSONObject == null || (strOptString4 = jSONObject.optString("package")) == null) ? "" : strOptString4;
                String str6 = (jSONObject == null || (strOptString3 = jSONObject.optString("noncestr")) == null) ? "" : strOptString3;
                String str7 = (jSONObject == null || (strOptString2 = jSONObject.optString("timestamp")) == null) ? "" : strOptString2;
                String str8 = (jSONObject == null || (strOptString = jSONObject.optString("sign")) == null) ? "" : strOptString;
                aVar.f8867a = null;
                aVar.f8868b = this;
                aVar.f8871e = 2;
                objA = fVar.a(str2, str3, str4, str5, str6, str7, str8, aVar);
                if (objA == aVar2) {
                    return aVar2;
                }
                bVar = this;
                bVar.getClass();
                return b((Pb.e) objA);
            case 1:
                if (eVar instanceof c) {
                    cVar = (c) eVar;
                    int i13 = cVar.f8878e;
                    if ((i13 & Integer.MIN_VALUE) != 0) {
                        cVar.f8878e = i13 - Integer.MIN_VALUE;
                    } else {
                        cVar = new c(this, (Ge.c) eVar);
                    }
                } else {
                    cVar = new c(this, (Ge.c) eVar);
                }
                Object objR = cVar.f8876c;
                Fe.a aVar3 = Fe.a.f6699a;
                int i14 = cVar.f8878e;
                if (i14 != 0) {
                    if (i14 == 1) {
                        bVar4 = cVar.f8874a;
                        Y4.b.P(objR);
                        bVar4.getClass();
                        return c((Pb.i) objR);
                    }
                    if (i14 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    bVar3 = cVar.f8875b;
                    Y4.b.P(objR);
                    bVar3.getClass();
                    return c((Pb.i) objR);
                }
                Y4.b.P(objR);
                String strK4 = og.c.K(zVar, "channel", null);
                p284tb.a.e("ClientSignPayHandler", "invokeClientSignPay channel: " + strK4);
                if (k.a(strK4, ConstProp.PAY_ALIPAY)) {
                    String strK5 = og.c.K(zVar, "agreement", null);
                    if (strK5 == null || n.M0(strK5)) {
                        p284tb.a.c("ClientSignPayHandler", "alipay sign agreement is empty", null);
                        return new Jd.d(-4, "支付宝签约参数为空");
                    }
                    cVar.f8874a = this;
                    cVar.f8878e = 1;
                    p215of.e eVar3 = O.f36813a;
                    objR = D.R(p189mf.n.f42119a.f37490f, new Qb.b(appCompatActivity, strK5, eVar2, i10), cVar);
                    if (objR == aVar3) {
                        return aVar3;
                    }
                    bVar4 = this;
                    bVar4.getClass();
                    return c((Pb.i) objR);
                }
                if (!k.a(strK4, "weixin")) {
                    p284tb.a.c("ClientSignPayHandler", "cannot invoke sign pay, channel: " + strK4, null);
                    return new Jd.d(-4, "暂不支持的签约渠道");
                }
                String strK6 = og.c.K(zVar, "agreement", null);
                if (strK6 != null) {
                    s sVar = fa.h.f36221a;
                    try {
                        if (strK6.length() != 0) {
                            s sVar2 = fa.h.f36221a;
                            sVar2.getClass();
                            objB = sVar2.b(Y4.b.A(z.Companion.serializer()), strK6);
                        } else {
                            objB = null;
                        }
                    } catch (Exception e5) {
                        p284tb.a.c("JsonIO", strK6, e5);
                    }
                    zVar2 = (z) objB;
                    break;
                } else {
                    zVar2 = null;
                }
                String strK7 = zVar2 != null ? og.c.K(zVar2, "miniprogram_username", null) : null;
                String strK8 = zVar2 != null ? og.c.K(zVar2, "miniprogram_path", null) : null;
                if (strK7 == null || n.M0(strK7) || strK8 == null || n.M0(strK8)) {
                    p284tb.a.c("ClientSignPayHandler", "weixin sign params invalid: " + zVar, null);
                    return new Jd.d(-4, "签约页面拉起失败");
                }
                Rb.f fVar2 = Rb.f.f12588a;
                cVar.f8874a = null;
                cVar.f8875b = this;
                cVar.f8878e = 2;
                p215of.e eVar4 = O.f36813a;
                objR = D.R(p189mf.n.f42119a.f37490f, new Rb.e(appCompatActivity, strK7, strK8, null), cVar);
                if (objR == aVar3) {
                    return aVar3;
                }
                bVar3 = this;
                bVar3.getClass();
                return c((Pb.i) objR);
            default:
                String strK9 = og.c.K(zVar, "uri", null);
                if (strK9 == null || n.M0(strK9)) {
                    strK9 = null;
                }
                if (strK9 == null) {
                    p284tb.a.c("TryOpenOutsideAppHandler", "openOutsideApp uri is empty", null);
                }
                String strK10 = og.c.K(zVar, "package", null);
                if (strK10 == null || n.M0(strK10)) {
                    strK10 = null;
                }
                if (strK10 == null) {
                    p284tb.a.c("TryOpenOutsideAppHandler", "openOutsideApp package is empty", null);
                }
                if (strK9 == null && strK10 == null) {
                    p284tb.a.c("TryOpenOutsideAppHandler", "openOutsideApp: both uri and package are null", null);
                    return new Jd.d(-1006, null, 2);
                }
                if (strK10 != null) {
                    p284tb.a.b("TryOpenOutsideAppHandler", "openOutsideApp: trying to launch package: ".concat(strK10));
                    Intent launchIntentForPackage = appCompatActivity.getPackageManager().getLaunchIntentForPackage(strK10);
                    if (launchIntentForPackage != null) {
                        launchIntentForPackage.setFlags(268435456);
                        p284tb.a.b("TryOpenOutsideAppHandler", "openOutsideApp: launching with launchIntent " + launchIntentForPackage.toUri(1));
                        BlinkApplication blinkApplication = p140ja.f.f39818a;
                        if (p140ja.f.d(launchIntentForPackage, appCompatActivity)) {
                            return new Jd.e((z) null, 3);
                        }
                    }
                }
                if (strK9 != null) {
                    k.e("openOutsideApp: trying to launch uri: ".concat(strK9), "message");
                    BlinkApplication blinkApplication2 = p140ja.f.f39818a;
                    Intent uri = u.x0(strK9, "intent:", false) ? Intent.parseUri(strK9, 1) : new Intent("android.intent.action.VIEW", Uri.parse(strK9));
                    uri.setFlags(268435456);
                    if (p140ja.f.d(uri, appCompatActivity)) {
                        return new Jd.e((z) null, 3);
                    }
                }
                return new Jd.d(-1006, null, 2);
        }
    }

    @Override // Md.a
    public final String getMethod() {
        switch (this.f8872a) {
            case 0:
                return "invokeClientPay";
            case 1:
                return "invokeClientSignPay";
            default:
                return "tryOpenOutsideApp";
        }
    }
}
