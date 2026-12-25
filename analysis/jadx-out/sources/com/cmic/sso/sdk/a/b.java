package com.cmic.sso.sdk.a;

import android.text.TextUtils;
import com.cmic.sso.sdk.auth.AuthnHelper;
import com.cmic.sso.sdk.e.k;
import com.cmic.sso.sdk.e.n;
import com.huawei.hms.framework.common.ContainerUtils;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class b {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static b f23195c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private com.cmic.sso.sdk.a.a f23196a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final com.cmic.sso.sdk.a.a f23197b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private volatile boolean f23198d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private a f23199e;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface a {
        void a(com.cmic.sso.sdk.a.a aVar);
    }

    private b(boolean z) {
        com.cmic.sso.sdk.a.a aVarA = new com.cmic.sso.sdk.a.a.C0008a().a();
        this.f23197b = aVarA;
        if (z) {
            this.f23196a = aVarA;
        } else {
            this.f23196a = d();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public com.cmic.sso.sdk.a.a d() {
        return new com.cmic.sso.sdk.a.a.C0008a().a(d.b(this.f23197b.a())).c(d.a(this.f23197b.c())).b(d.b(this.f23197b.b())).d(d.c(this.f23197b.d())).d(d.a(this.f23197b.h())).e(d.b(this.f23197b.i())).a(d.e(this.f23197b.e())).b(d.d(this.f23197b.f())).c(d.c(this.f23197b.g())).f(d.f(this.f23197b.j())).a(d.a(this.f23197b.k())).b(d.b(this.f23197b.l())).a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(com.cmic.sso.sdk.a aVar) {
        if (this.f23198d) {
            com.cmic.sso.sdk.e.c.a("UmcConfigHandle", "正在获取配置中...");
        } else {
            this.f23198d = true;
            com.cmic.sso.sdk.c.c.a.a().a(false, aVar, new com.cmic.sso.sdk.c.c.d() { // from class: com.cmic.sso.sdk.a.b.1
                @Override // com.cmic.sso.sdk.c.c.d
                public void a(String str, String str2, JSONObject jSONObject) {
                    try {
                        if ("103000".equals(str)) {
                            b.this.a(jSONObject);
                            k.a("sdk_config_version", AuthnHelper.SDK_VERSION);
                            b bVar = b.this;
                            bVar.f23196a = bVar.d();
                            if (b.this.f23199e != null) {
                                b.this.f23199e.a(b.this.f23196a);
                            }
                        }
                    } catch (Exception e5) {
                        e5.printStackTrace();
                    }
                    b.this.f23198d = false;
                }
            });
        }
    }

    public void c() {
        k.a aVarB = k.b("sso_config_xf");
        aVarB.c();
        aVarB.b();
    }

    public void a(a aVar) {
        this.f23199e = aVar;
    }

    public com.cmic.sso.sdk.a.a b() {
        return this.f23196a;
    }

    public static b a(boolean z) {
        if (f23195c == null) {
            synchronized (b.class) {
                try {
                    if (f23195c == null) {
                        f23195c = new b(z);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f23195c;
    }

    public com.cmic.sso.sdk.a.a a() {
        return this.f23197b;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(JSONObject jSONObject) {
        k.a aVarB = k.b("sso_config_xf");
        try {
            if (jSONObject.has("client_valid")) {
                aVarB.a("client_valid", (Integer.parseInt(jSONObject.getString("client_valid")) * com.heytap.mcssdk.constant.a.f25239e) + System.currentTimeMillis());
            }
            if (jSONObject.has("Configlist")) {
                JSONObject jSONObject2 = jSONObject.getJSONObject("Configlist");
                if (jSONObject2.has("CHANGE_HOST")) {
                    String string = jSONObject2.getString("CHANGE_HOST");
                    if (string.contains("M007")) {
                        String strA = a(string, "M007");
                        if (!TextUtils.isEmpty(strA)) {
                            aVarB.a("logHost", strA);
                        }
                    }
                    if (string.contains("M008")) {
                        String strA2 = a(string, "M008");
                        if (!TextUtils.isEmpty(strA2)) {
                            aVarB.a("https_get_phone_scrip_host", strA2);
                        }
                    }
                    if (string.contains("M009")) {
                        String strA3 = a(string, "M009");
                        if (!TextUtils.isEmpty(strA3)) {
                            aVarB.a("config_host", strA3);
                        }
                    }
                } else {
                    aVarB.a("logHost");
                    aVarB.a("https_get_phone_scrip_host");
                    aVarB.a("config_host");
                }
                a(jSONObject2, "CLOSE_FRIEND_WAPKS", "0", aVarB);
                a(jSONObject2, "CLOSE_LOGS_VERSION", "0", aVarB);
                a(jSONObject2, "CLOSE_IPV4_LIST", "0", aVarB);
                a(jSONObject2, "CLOSE_IPV6_LIST", "0", aVarB);
                a(jSONObject2, "CLOSE_M008_SDKVERSION_LIST", "0", aVarB);
                a(jSONObject2, "CLOSE_M008_APPID_LIST", "0", aVarB);
                if (jSONObject2.has("LOGS_CONTROL")) {
                    String[] strArrSplit = jSONObject2.getString("LOGS_CONTROL").replace("h", "").split(ContainerUtils.FIELD_DELIMITER);
                    if (strArrSplit.length == 2 && !TextUtils.isEmpty(strArrSplit[0]) && !TextUtils.isEmpty(strArrSplit[1])) {
                        try {
                            int i10 = Integer.parseInt(strArrSplit[0]);
                            int i11 = Integer.parseInt(strArrSplit[1]);
                            aVarB.a("maxFailedLogTimes", i10);
                            aVarB.a("pauseTime", i11);
                        } catch (Exception unused) {
                            com.cmic.sso.sdk.e.c.a("UmcConfigHandle", "解析日志上报限制时间次数异常");
                        }
                    }
                } else {
                    aVarB.a("maxFailedLogTimes");
                    aVarB.a("pauseTime");
                }
            }
            aVarB.b();
        } catch (Exception e5) {
            com.cmic.sso.sdk.e.c.a("UmcConfigHandle", "配置项异常，配置失效");
            e5.printStackTrace();
        }
    }

    private String a(String str, String str2) {
        String str3;
        String[] strArrSplit = str.split(ContainerUtils.FIELD_DELIMITER);
        int length = strArrSplit.length;
        int i10 = 0;
        while (true) {
            if (i10 >= length) {
                str3 = "";
                break;
            }
            str3 = strArrSplit[i10];
            if (str3.contains(str2)) {
                break;
            }
            i10++;
        }
        return !TextUtils.isEmpty(str3) ? str3.substring(str3.lastIndexOf(ContainerUtils.KEY_VALUE_DELIMITER) + 1) : str3;
    }

    private void a(JSONObject jSONObject, String str, String str2, k.a aVar) {
        if (jSONObject.has(str)) {
            String strOptString = jSONObject.optString(str, str2);
            if (!"CLOSE_FRIEND_WAPKS".equals(str)) {
                if (!"0".equals(strOptString) && !"1".equals(strOptString)) {
                    return;
                }
            } else {
                if (TextUtils.isEmpty(strOptString)) {
                    return;
                }
                if (!strOptString.contains("CU") && !strOptString.contains("CT") && !strOptString.contains("CM")) {
                    return;
                }
            }
            aVar.a(str, jSONObject.optString(str, str2));
            return;
        }
        aVar.a(str);
    }

    public void a(final com.cmic.sso.sdk.a aVar) {
        if (d.a()) {
            n.a(new n.a() { // from class: com.cmic.sso.sdk.a.b.2
                @Override // com.cmic.sso.sdk.e.n.a
                public void a() {
                    com.cmic.sso.sdk.e.c.b("UmcConfigHandle", "开始拉取配置..");
                    b.this.b(aVar);
                }
            });
        }
    }
}
