package p336x5;

import B5.b;
import U3.l;
import U7.e;
import Ye.k;
import android.content.Context;
import android.os.Process;
import android.support.v4.media.session.f;
import android.util.Base64;
import androidx.leanback.widget.AbstractC1210f0;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.nio.charset.Charset;
import java.security.SecureRandom;
import java.util.HashMap;
import java.util.Objects;
import org.json.JSONObject;
import p014af.h;
import p253r8.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends f {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f48624b;

    public /* synthetic */ a(int i7) {
        this.f48624b = i7;
    }

    @Override // android.support.v4.media.session.f
    public h b(b bVar, Context context, String str) throws Throwable {
        switch (this.f48624b) {
            case 2:
                return c(null, context, str, "https://mcgw.alipay.com/sdklog.do", true);
            case 3:
                byte[] bArrF = k.f(str.getBytes(Charset.forName(Base64Coder.CHARSET_UTF8)));
                HashMap map = new HashMap();
                map.put("utdId", e.E().H());
                map.put("logHeader", "RAW");
                map.put("bizCode", "alipaysdk");
                map.put("productId", "alipaysdk_android");
                map.put("Content-Encoding", "Gzip");
                map.put("productVersion", "15.8.33");
                l lVarA = p293u5.a.a(context, new c("https://loggw-exsdk.alipay.com/loggw/logUpload.do", bArrF, map));
                Objects.toString(lVarA);
                if (lVarA == null) {
                    throw new RuntimeException("Response is null");
                }
                boolean zO = f.o(lVarA);
                try {
                    byte[] bArrG = (byte[]) lVarA.f13758b;
                    if (zO) {
                        bArrG = k.g(bArrG);
                    }
                    return new h(1, "", new String(bArrG, Charset.forName(Base64Coder.CHARSET_UTF8)));
                } catch (Exception e5) {
                    AbstractC1210f0.h(e5);
                    return null;
                }
            default:
                return super.b(bVar, context, str);
        }
    }

    @Override // android.support.v4.media.session.f
    public String e(b bVar) {
        switch (this.f48624b) {
            case 2:
                HashMap map = new HashMap();
                map.put("api_name", "/sdk/log");
                map.put("api_version", "1.0.0");
                HashMap map2 = new HashMap();
                map2.put("log_v", "1.0");
                return g(bVar, map, map2);
            default:
                return super.e(bVar);
        }
    }

    @Override // android.support.v4.media.session.f
    public String f(b bVar, String str, JSONObject jSONObject) {
        switch (this.f48624b) {
            case 2:
            case 3:
                return str;
            default:
                return super.f(bVar, str, jSONObject);
        }
    }

    @Override // android.support.v4.media.session.f
    public String g(b bVar, HashMap map, HashMap map2) {
        String strEncodeToString;
        int iMyUid;
        String str;
        switch (this.f48624b) {
            case 1:
                HashMap map3 = new HashMap();
                try {
                    p182m8.b bVarK = f.k();
                    JSONObject jSONObject = new JSONObject();
                    Context applicationContext = bVar != null ? bVar.f2381c : null;
                    if (applicationContext == null) {
                        applicationContext = ((Context) e.E().f13835a).getApplicationContext();
                    }
                    String strE = p121i1.c.e(bVar, applicationContext);
                    String strJ = O4.c.j(bVar, applicationContext);
                    String strEncodeToString2 = "";
                    if (bVarK != null) {
                        byte[] bArr = (byte[]) bVarK.f41418b;
                        SecureRandom secureRandom = g5.a.f36402a;
                        strEncodeToString = Base64.encodeToString(bArr, 3);
                    } else {
                        strEncodeToString = "";
                    }
                    jSONObject.put("ap_q", strEncodeToString);
                    jSONObject.put("ap_link_token", bVar != null ? bVar.f2382d : "");
                    try {
                        iMyUid = Process.myUid();
                    } catch (Throwable th) {
                        AbstractC1210f0.h(th);
                        iMyUid = -200;
                    }
                    jSONObject.put("u_pd", String.valueOf(iMyUid));
                    try {
                        str = ((p237q5.b) p148k5.a.f40180d.get(0)).f43938a;
                    } catch (Throwable unused) {
                        str = "com.eg.android.AlipayGphone";
                    }
                    jSONObject.put("u_lk", String.valueOf(p121i1.c.w(str)));
                    jSONObject.put("u_pi", String.valueOf(bVar != null ? bVar.f2384f : "_"));
                    jSONObject.put("u_fu", strE);
                    jSONObject.put("u_oi", strJ);
                    map3.put("ap_req", jSONObject.toString());
                    StringBuilder sb2 = new StringBuilder();
                    if (bVarK != null) {
                        byte[] bArr2 = (byte[]) bVarK.f41418b;
                        SecureRandom secureRandom2 = g5.a.f36402a;
                        strEncodeToString2 = Base64.encodeToString(bArr2, 3);
                    }
                    sb2.append(strEncodeToString2);
                    sb2.append("|");
                    sb2.append(strE);
                    p179m5.f.k(bVar, "biz", "ap_q", sb2.toString());
                } catch (Exception e5) {
                    p179m5.f.l(bVar, "biz", "APMEx1", e5);
                }
                map2.putAll(map3);
                map2.toString();
                break;
        }
        return super.g(bVar, map, map2);
    }

    @Override // android.support.v4.media.session.f
    public HashMap i(boolean z, String str) {
        switch (this.f48624b) {
            case 2:
                HashMap map = new HashMap();
                map.put("msp-gzip", String.valueOf(z));
                map.put("content-type", "application/octet-stream");
                map.put("des-mode", "CBC");
                return map;
            case 3:
                return new HashMap();
            default:
                return super.i(z, str);
        }
    }

    @Override // android.support.v4.media.session.f
    public final JSONObject l() {
        switch (this.f48624b) {
            case 0:
                return f.m("cashier", "main");
            case 1:
                return f.m("sdkConfig", "obtain");
            case 2:
                return null;
            case 3:
                return null;
            default:
                return f.m("cashier", "main");
        }
    }

    @Override // android.support.v4.media.session.f
    public String p() {
        switch (this.f48624b) {
            case 1:
                return "5.0.0";
            default:
                return super.p();
        }
    }
}
