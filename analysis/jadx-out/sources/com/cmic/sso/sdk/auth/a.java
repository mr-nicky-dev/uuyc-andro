package com.cmic.sso.sdk.auth;

import android.annotation.SuppressLint;
import android.content.Context;
import android.text.TextUtils;
import com.cmic.sso.sdk.c.c.d;
import com.cmic.sso.sdk.e.e;
import com.cmic.sso.sdk.e.h;
import com.cmic.sso.sdk.e.k;
import com.cmic.sso.sdk.e.l;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.meizu.cloud.pushsdk.platform.message.BasicPushStatus;
import java.util.UUID;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class a {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    @SuppressLint({"StaticFieldLeak"})
    private static a f22476c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Context f22478b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Object f22479d = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final com.cmic.sso.sdk.c.c.a f22477a = com.cmic.sso.sdk.c.c.a.a();

    private a(Context context) {
        this.f22478b = context.getApplicationContext();
    }

    private void b(final com.cmic.sso.sdk.a aVar, final b bVar) {
        com.cmic.sso.sdk.e.c.b("AuthnBusiness", "getScripAndToken start");
        boolean zB = aVar.b("isGotScrip", false);
        com.cmic.sso.sdk.e.c.b("AuthnBusiness", "isGotScrip = " + zB);
        if (!zB) {
            b(aVar);
            if (!aVar.b("isCacheScrip", false)) {
                c(aVar);
                if (aVar.c("networktype") == 3 && aVar.c("logintype") != 3) {
                    aVar.a("isRisk", true);
                }
            }
            if (aVar.c("logintype") == 1) {
                aVar.a("userCapaid", BasicPushStatus.SUCCESS_CODE);
            } else if (aVar.c("logintype") == 0) {
                aVar.a("userCapaid", "50");
            }
        }
        this.f22477a.a(aVar, new d() { // from class: com.cmic.sso.sdk.auth.a.1
            @Override // com.cmic.sso.sdk.c.c.d
            public void a(String str, String str2, JSONObject jSONObject) {
                a.this.a(aVar, bVar, str, str2, jSONObject);
            }
        });
    }

    private void c(com.cmic.sso.sdk.a aVar) {
        byte[] bytes = new byte[0];
        if (aVar.b("use2048PublicKey", false)) {
            com.cmic.sso.sdk.e.c.a("AuthnBusiness", "使用2048公钥对应的对称秘钥生成方式");
            bytes = com.cmic.sso.sdk.e.a.a();
        } else {
            com.cmic.sso.sdk.e.c.a("AuthnBusiness", "使用1024公钥对应的对称秘钥生成方式");
            try {
                bytes = UUID.randomUUID().toString().substring(0, 16).getBytes("utf-8");
            } catch (Exception e5) {
                e5.printStackTrace();
            }
        }
        byte[] bArrA = com.cmic.sso.sdk.e.a.a();
        aVar.a(com.cmic.sso.sdk.b.a.f22484a, bytes);
        aVar.a(com.cmic.sso.sdk.b.a.f22485b, bArrA);
        aVar.a("authType", PushConstants.PUSH_FLYME_3_CHANGE_VERSION_START);
    }

    public static a a(Context context) {
        if (f22476c == null) {
            synchronized (a.class) {
                try {
                    if (f22476c == null) {
                        f22476c = new a(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f22476c;
    }

    public void a(com.cmic.sso.sdk.a aVar, b bVar) {
        if (e.a(aVar.b("traceId"))) {
            return;
        }
        com.cmic.sso.sdk.e.c.b("AuthnBusiness", "LoginCheck method start");
        if (a(aVar)) {
            com.cmic.sso.sdk.e.c.b("AuthnBusiness", "LoginCheck method start");
            int iC = aVar.c("logintype");
            if (aVar.b("isCacheScrip", false)) {
                String strB = aVar.b("securityphone", "");
                if (iC == 3) {
                    bVar.a("103000", "true", aVar, c.a(strB));
                    return;
                } else {
                    b(aVar, bVar);
                    return;
                }
            }
            b(aVar, bVar);
            return;
        }
        bVar.a("102103", "无数据网络", aVar, null);
    }

    private void b(com.cmic.sso.sdk.a aVar) {
        String packageName = this.f22478b.getPackageName();
        String strA = com.cmic.sso.sdk.e.d.a(l.a(this.f22478b, packageName));
        aVar.a("apppackage", packageName);
        aVar.a("appsign", strA);
    }

    private boolean a(com.cmic.sso.sdk.a aVar) {
        boolean zA;
        synchronized (this.f22479d) {
            try {
                zA = h.a(aVar);
                if (zA) {
                    aVar.a("securityphone", k.b("securityphone", ""));
                    if (3 != aVar.c("logintype")) {
                        String strA = h.a(this.f22478b);
                        StringBuilder sb2 = new StringBuilder("解密phoneScript ");
                        sb2.append(!TextUtils.isEmpty(strA));
                        com.cmic.sso.sdk.e.c.b("AuthnBusiness", sb2.toString());
                        if (TextUtils.isEmpty(strA)) {
                            zA = false;
                        } else {
                            aVar.a("phonescrip", strA);
                        }
                        h.a(true, false);
                    }
                }
                aVar.a("isCacheScrip", zA);
                com.cmic.sso.sdk.e.c.b("AuthnBusiness", "isCachePhoneScrip = " + zA);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (aVar.c("networktype") == 2) {
            return zA;
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:29:0x009b  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:32:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:36:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:38:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:39:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ee  */
    public void a(com.cmic.sso.sdk.a aVar, b bVar, String str, String str2, JSONObject jSONObject) {
        String strB;
        JSONObject jSONObject2;
        String str3;
        String strOptString;
        String str4;
        String str5;
        if ("103000".equals(str)) {
            String strOptString2 = jSONObject.optString("resultdata");
            if (TextUtils.isEmpty(strOptString2)) {
                strB = jSONObject.toString();
            } else {
                strB = com.cmic.sso.sdk.e.a.b(aVar.a(com.cmic.sso.sdk.b.a.f22484a), strOptString2, aVar.a(com.cmic.sso.sdk.b.a.f22485b));
            }
            String strOptString3 = null;
            try {
                jSONObject2 = new JSONObject(strB);
                try {
                    String strOptString4 = jSONObject2.optString("phonescrip");
                    try {
                        strOptString = jSONObject2.optString("securityphone");
                        try {
                            strOptString3 = jSONObject2.optString("openId");
                            if (TextUtils.isEmpty(strOptString3)) {
                                strOptString3 = jSONObject2.optString("pcid");
                            }
                            k.a("securityphone", strOptString);
                            str4 = strOptString;
                            str5 = strOptString4;
                        } catch (JSONException e5) {
                            e = e5;
                            str3 = strOptString3;
                            strOptString3 = strOptString4;
                            e.printStackTrace();
                            str4 = strOptString;
                            str5 = strOptString3;
                            strOptString3 = str3;
                        }
                    } catch (JSONException e8) {
                        e = e8;
                        strOptString = null;
                        strOptString3 = strOptString4;
                        str3 = null;
                    }
                } catch (JSONException e10) {
                    e = e10;
                    str3 = null;
                    strOptString = str3;
                    e.printStackTrace();
                    str4 = strOptString;
                    str5 = strOptString3;
                    strOptString3 = str3;
                    com.cmic.sso.sdk.e.c.b("AuthnBusiness", "securityPhone  = " + str4);
                    aVar.a("openId", strOptString3);
                    aVar.a("phonescrip", str5);
                    aVar.a("securityphone", str4);
                    if (jSONObject2 != null) {
                        if (!aVar.b("isRisk", false)) {
                            h.a(this.f22478b, str5, Long.parseLong(jSONObject2.optString("scripExpiresIn", "0")), aVar.b("scripKey", ""), aVar.b("scripType", ""));
                        }
                        if (aVar.c("logintype") == 3) {
                            bVar.a(str, "true", aVar, c.a(str4));
                            return;
                        } else {
                            if (aVar.b("isRisk", false)) {
                                aVar.a("isRisk", false);
                                aVar.a("isGotScrip", true);
                                b(aVar, bVar);
                                return;
                            }
                            bVar.a(str, str2, aVar, jSONObject2);
                            return;
                        }
                    }
                    com.cmic.sso.sdk.e.c.a("AuthnBusiness", "返回103000，但是数据解析出错");
                    bVar.a(String.valueOf(102223), "数据解析异常", aVar, c.a(String.valueOf(102223), "数据解析异常"));
                    return;
                }
            } catch (JSONException e11) {
                e = e11;
                jSONObject2 = null;
                str3 = null;
            }
            com.cmic.sso.sdk.e.c.b("AuthnBusiness", "securityPhone  = " + str4);
            aVar.a("openId", strOptString3);
            aVar.a("phonescrip", str5);
            aVar.a("securityphone", str4);
            if (jSONObject2 != null) {
                if (!aVar.b("isRisk", false)) {
                    h.a(this.f22478b, str5, Long.parseLong(jSONObject2.optString("scripExpiresIn", "0")), aVar.b("scripKey", ""), aVar.b("scripType", ""));
                }
                if (aVar.c("logintype") == 3) {
                    bVar.a(str, "true", aVar, c.a(str4));
                    return;
                } else {
                    if (aVar.b("isRisk", false)) {
                        aVar.a("isRisk", false);
                        aVar.a("isGotScrip", true);
                        b(aVar, bVar);
                        return;
                    }
                    bVar.a(str, str2, aVar, jSONObject2);
                    return;
                }
            }
            com.cmic.sso.sdk.e.c.a("AuthnBusiness", "返回103000，但是数据解析出错");
            bVar.a(String.valueOf(102223), "数据解析异常", aVar, c.a(String.valueOf(102223), "数据解析异常"));
            return;
        }
        if (aVar.c("logintype") == 3) {
            bVar.a(str, "true", aVar, c.b(str, str2));
        } else {
            bVar.a(str, str2, aVar, jSONObject);
        }
    }
}
