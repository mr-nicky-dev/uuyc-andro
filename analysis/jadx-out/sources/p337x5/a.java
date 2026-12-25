package p337x5;

import B.AbstractC0111e;
import B5.b;
import B5.c;
import M3.w;
import Of.l;
import U3.f;
import android.content.Context;
import android.os.Process;
import android.util.Base64;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.nio.charset.Charset;
import java.security.SecureRandom;
import java.util.HashMap;
import java.util.Objects;
import org.json.JSONObject;
import p179m5.e;
import p239q5.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends l {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48171a;

    public /* synthetic */ a(int i10) {
        this.f48171a = i10;
    }

    @Override // Of.l
    public U3.l k(b bVar, Context context, String str) throws Throwable {
        switch (this.f48171a) {
            case 2:
                return l(null, context, str, "https://mcgw.alipay.com/sdklog.do", true);
            case 3:
                byte[] bArrH = AbstractC0111e.h(str.getBytes(Charset.forName(Base64Coder.CHARSET_UTF8)));
                HashMap map = new HashMap();
                map.put("utdId", c.a().b());
                map.put("logHeader", "RAW");
                map.put("bizCode", "alipaysdk");
                map.put("productId", "alipaysdk_android");
                map.put("Content-Encoding", "Gzip");
                map.put("productVersion", "15.8.33");
                p279t8.a aVarA = p292u5.a.a(context, new d("https://loggw-exsdk.alipay.com/loggw/logUpload.do", bArrH, map));
                Objects.toString(aVarA);
                if (aVarA == null) {
                    throw new RuntimeException("Response is null");
                }
                boolean zT = l.t(aVarA);
                try {
                    byte[] bArrI = (byte[]) aVarA.f46414c;
                    if (zT) {
                        bArrI = AbstractC0111e.i(bArrI);
                    }
                    return new U3.l("", new String(bArrI, Charset.forName(Base64Coder.CHARSET_UTF8)));
                } catch (Exception e5) {
                    O4.c.P(e5);
                    return null;
                }
            default:
                return super.k(bVar, context, str);
        }
    }

    @Override // Of.l
    public String n(b bVar) {
        switch (this.f48171a) {
            case 2:
                HashMap map = new HashMap();
                map.put("api_name", "/sdk/log");
                map.put("api_version", "1.0.0");
                HashMap map2 = new HashMap();
                map2.put("log_v", "1.0");
                return p(bVar, map, map2);
            default:
                return super.n(bVar);
        }
    }

    @Override // Of.l
    public String o(b bVar, String str, JSONObject jSONObject) {
        switch (this.f48171a) {
            case 2:
            case 3:
                return str;
            default:
                return super.o(bVar, str, jSONObject);
        }
    }

    @Override // Of.l
    public String p(b bVar, HashMap map, HashMap map2) {
        String strEncodeToString;
        int iMyUid;
        String str;
        switch (this.f48171a) {
            case 1:
                HashMap map3 = new HashMap();
                try {
                    p182m8.b bVarM = w.M();
                    JSONObject jSONObject = new JSONObject();
                    Context applicationContext = bVar != null ? bVar.f2338c : null;
                    if (applicationContext == null) {
                        applicationContext = c.a().f2347a.getApplicationContext();
                    }
                    String strH = f.h(bVar, applicationContext);
                    String strI = p179m5.a.i(bVar, applicationContext);
                    String strEncodeToString2 = "";
                    if (bVarM != null) {
                        byte[] bArr = (byte[]) bVarM.f41600b;
                        SecureRandom secureRandom = g5.a.f36181a;
                        strEncodeToString = Base64.encodeToString(bArr, 3);
                    } else {
                        strEncodeToString = "";
                    }
                    jSONObject.put("ap_q", strEncodeToString);
                    jSONObject.put("ap_link_token", bVar != null ? bVar.f2339d : "");
                    try {
                        iMyUid = Process.myUid();
                    } catch (Throwable th) {
                        O4.c.P(th);
                        iMyUid = -200;
                    }
                    jSONObject.put("u_pd", String.valueOf(iMyUid));
                    try {
                        str = ((p239q5.b) p149k5.a.f40063d.get(0)).f43465a;
                    } catch (Throwable unused) {
                        str = "com.eg.android.AlipayGphone";
                    }
                    jSONObject.put("u_lk", String.valueOf(f.J(str)));
                    jSONObject.put("u_pi", String.valueOf(bVar != null ? bVar.f2341f : "_"));
                    jSONObject.put("u_fu", strH);
                    jSONObject.put("u_oi", strI);
                    map3.put("ap_req", jSONObject.toString());
                    StringBuilder sb2 = new StringBuilder();
                    if (bVarM != null) {
                        byte[] bArr2 = (byte[]) bVarM.f41600b;
                        SecureRandom secureRandom2 = g5.a.f36181a;
                        strEncodeToString2 = Base64.encodeToString(bArr2, 3);
                    }
                    sb2.append(strEncodeToString2);
                    sb2.append("|");
                    sb2.append(strH);
                    e.s(bVar, "biz", "ap_q", sb2.toString());
                } catch (Exception e5) {
                    e.t(bVar, "biz", "APMEx1", e5);
                }
                map2.putAll(map3);
                map2.toString();
                break;
        }
        return super.p(bVar, map, map2);
    }

    @Override // Of.l
    public HashMap q(boolean z, String str) {
        switch (this.f48171a) {
            case 2:
                HashMap map = new HashMap();
                map.put("msp-gzip", String.valueOf(z));
                map.put("content-type", "application/octet-stream");
                map.put("des-mode", "CBC");
                return map;
            case 3:
                return new HashMap();
            default:
                return super.q(z, str);
        }
    }

    @Override // Of.l
    public final JSONObject r() {
        switch (this.f48171a) {
            case 0:
                return l.s("cashier", "main");
            case 1:
                return l.s("sdkConfig", "obtain");
            case 2:
                return null;
            case 3:
                return null;
            default:
                return l.s("cashier", "main");
        }
    }

    @Override // Of.l
    public String y() {
        switch (this.f48171a) {
            case 1:
                return "5.0.0";
            default:
                return super.y();
        }
    }
}
