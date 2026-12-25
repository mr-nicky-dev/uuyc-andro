package com.unicom.online.account.kernel;

import android.content.Context;
import android.text.TextUtils;
import com.huawei.hms.framework.common.ContainerUtils;
import com.sensorsdata.analytics.android.sdk.util.Base64Coder;
import java.net.URLDecoder;
import java.security.KeyFactory;
import java.security.PublicKey;
import java.security.spec.X509EncodedKeySpec;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import javax.crypto.Cipher;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public v f30488a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private ExecutorService f30490c = Executors.newSingleThreadExecutor();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private ScheduledExecutorService f30489b = Executors.newScheduledThreadPool(1);

    public static String a(Context context, int i10) {
        String strA;
        String strA2;
        String str;
        String strA3;
        String string = "";
        try {
            String strB = ag.b();
            StringBuilder sb2 = new StringBuilder();
            sb2.append(System.currentTimeMillis());
            String string2 = sb2.toString();
            String strC = z.c();
            String packageName = context.getPackageName();
            String strG = ah.g();
            String strA4 = ah.a();
            String strSubstring = strA4.substring(0, 16);
            String strSubstring2 = strA4.substring(16, 32);
            d.a().f30427c = System.currentTimeMillis();
            if (z.f30510a) {
                strA = m.a(p.a(strG.getBytes("Utf-8"), strSubstring.getBytes(), strSubstring2.getBytes()));
                strA2 = m.a(p.a(strA4.getBytes(), n.a("045C5DD4890819CEB16B0A66ED62B2FFA29B08F3CBF344A52A3A100ECB271BBEF3A9BC3743E753CA16EF238A1E55B72E95659A70425064D506B48F8EE3442786F7")));
                str = "3.1";
            } else {
                strA = ah.a(strG, strSubstring, strSubstring2);
                PublicKey publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(m.b("MIGfMA0GCSqGSIb3DQEBAQUAA4GNADCBiQKBgQCVc1ecjpc5k7TkabF935iQONDZ0/E5XWPVv9FEsI59XTRW0+BCMK1MODRSWMvHFrPMh9ZilnRr7qXuAKCBEynQEghmpIVvMYhFu48FAI9bKfkI5lKuQK+tc4X0+zTbNrpedNoKXK4C7dDjTETBH6prwWE9j5WsAf0gbjUbIs3FxwIDAQAB")));
                Cipher cipher = Cipher.getInstance("RSA/ECB/PKCS1Padding");
                cipher.init(1, publicKeyGeneratePublic);
                strA2 = m.a(cipher.doFinal(strA4.getBytes()));
                str = "2.1";
            }
            String strA5 = z.f30514e.equalsIgnoreCase("sm3") ? ah.a(context, context.getPackageName()) : ah.a(context, context.getPackageName(), z.f30514e);
            if (z.a(i10)) {
                strA3 = ag.a();
                if (!TextUtils.isEmpty(strA3)) {
                    strA3 = "0";
                }
            } else {
                strA3 = "";
            }
            String str2 = strA5 + "\n" + strB + "\n" + str + "\njson\n" + strA3 + "\n" + packageName + "\n" + strA + "\n" + strC + "\n" + strA2 + "\n" + string2;
            String strReplaceAll = str2.replaceAll("\n", "");
            String strC2 = z.f30510a ? ah.c(strReplaceAll) : ah.a(strReplaceAll);
            af.a("unSignDebugInfo=".concat(str2));
            String strA6 = m.a(strA);
            String strA7 = m.a(strA2);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("androidMd5", strA5);
            jSONObject.put("apiKey", strB);
            jSONObject.put("apiVersion", str);
            jSONObject.put("format", "json");
            if (z.a(i10)) {
                jSONObject.put("operator", strA3);
            }
            jSONObject.put("packName", packageName);
            jSONObject.put("privateIp", strA6);
            jSONObject.put(com.heytap.mcssdk.constant.b.f25270C, strC);
            jSONObject.put("secretKey", strA7);
            jSONObject.put("timeStamp", string2);
            jSONObject.put("sign", strC2);
            string = jSONObject.toString();
            af.b("getPreCheckParam_CU_Oath: param ok  \n");
            return string;
        } catch (Exception e5) {
            e5.printStackTrace();
            return string;
        }
    }

    private void b(Context context, int i10) throws Throwable {
        a(context, i10, new w() { // from class: com.unicom.online.account.kernel.u.2
            @Override // com.unicom.online.account.kernel.w
            public final void a(int i11, int i12, String str) {
                synchronized (u.this) {
                    if (u.this.f30488a == null) {
                        return;
                    }
                    if (i12 == 1) {
                        try {
                            JSONObject jSONObject = new JSONObject(str);
                            int iOptInt = jSONObject.optInt("code");
                            String strOptString = jSONObject.optString("msg");
                            String strOptString2 = jSONObject.optString("data");
                            String strOptString3 = jSONObject.optString("seq");
                            if (iOptInt == 100) {
                                String strA = ah.a();
                                String strSubstring = strA.substring(0, 16);
                                String strSubstring2 = strA.substring(16, 32);
                                String str2 = z.f30510a ? new String(p.b(m.b(strOptString2), strSubstring.getBytes(), strSubstring2.getBytes())) : URLDecoder.decode(ah.b(strOptString2, strSubstring, strSubstring2), Base64Coder.CHARSET_UTF8);
                                if (TextUtils.isEmpty(str2)) {
                                    af.a(2, "\nmsg=" + strOptString + "\ndata=" + strOptString2 + "\nseq=" + strOptString3 + "\n");
                                    u.this.f30488a.a(i11, 410002, "数据异常", strOptString2, strOptString3);
                                } else {
                                    af.a(2, "\nmsg=" + strOptString + "\ncontent=" + str2 + "\nseq=" + strOptString3 + "\n");
                                    v vVar = u.this.f30488a;
                                    try {
                                        if (vVar.f30504a != null) {
                                            JSONObject jSONObject2 = new JSONObject();
                                            jSONObject2.put("resultCode", 100);
                                            jSONObject2.put("resultMsg", strOptString);
                                            jSONObject2.put("seq", strOptString3);
                                            if (TextUtils.isEmpty(str2)) {
                                                jSONObject2.put("resultData", "");
                                            } else {
                                                try {
                                                    jSONObject2.put("resultData", new JSONObject(str2));
                                                } catch (JSONException unused) {
                                                    jSONObject2.put("resultData", str2);
                                                }
                                                if (z.b(i11)) {
                                                    jSONObject2.put("exp", System.currentTimeMillis() + com.heytap.mcssdk.constant.a.f25238d);
                                                }
                                            }
                                            vVar.f30504a.onResult(jSONObject2.toString());
                                            vVar.f30504a = null;
                                        }
                                    } catch (Exception e5) {
                                        e5.printStackTrace();
                                    }
                                }
                            } else {
                                if (iOptInt == -2 && !TextUtils.isEmpty(ag.e())) {
                                    strOptString = strOptString + "apn is " + ag.e();
                                }
                                String str3 = strOptString;
                                af.a(2, "\nmsg=" + str3 + "\ndata=" + strOptString2 + "\nseq=" + strOptString3 + "\n");
                                u.this.f30488a.a(i11, iOptInt, str3, strOptString2, strOptString3);
                            }
                        } catch (Exception e8) {
                            af.a(2, "\nresponse=" + str + "\n");
                            u.this.f30488a.a(i11, 410002, "异常" + e8.getMessage(), str, "");
                        }
                    } else {
                        af.a(2, "\nresponse=" + str + "\n");
                        u.this.f30488a.a(i11, i12, str, "", "seqAndroidEmpty");
                    }
                    u uVar = u.this;
                    uVar.f30488a = null;
                    u.a(uVar);
                }
            }
        });
    }

    public final void a(Context context, int i10, final int i11, g gVar) {
        v vVar = new v();
        this.f30488a = vVar;
        vVar.f30504a = gVar;
        try {
            this.f30489b.schedule(new Runnable() { // from class: com.unicom.online.account.kernel.u.1
                @Override // java.lang.Runnable
                public final void run() {
                    synchronized (u.this) {
                        try {
                            v vVar2 = u.this.f30488a;
                            if (vVar2 != null) {
                                vVar2.a(i11, 410000, "请求超时", "", "");
                                u uVar = u.this;
                                uVar.f30488a = null;
                                u.a(uVar);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }, i10, TimeUnit.MILLISECONDS);
            b(context, i11);
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }

    private void a(final Context context, final int i10, final w wVar) throws Throwable {
        af.b("\n■★■★■★■★■★■★■★■★■★■\nrequestPreCheck()\n■★■★■★■★■★■★■★■★■★■\n");
        try {
            int iB = ah.b(context.getApplicationContext());
            ag.d(iB);
            af.b("-1=NULL; 0=流量; 1=双开; 2=WIFI; networkType = ".concat(String.valueOf(iB)));
            try {
                if (iB == 1) {
                    final long jCurrentTimeMillis = System.currentTimeMillis();
                    ab.a().a(context, new ab.a() { // from class: com.unicom.online.account.kernel.u.3
                        @Override // com.unicom.online.account.kernel.ab.a
                        public final void a(boolean z, Object obj) throws Throwable {
                            if (!z) {
                                wVar.a(i10, 410003, "无法切换至数据网络");
                                return;
                            }
                            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
                            d.a().f30426b = jCurrentTimeMillis2;
                            af.b("selectDataChannel:".concat(String.valueOf(jCurrentTimeMillis2)));
                            u.this.a(context, i10, obj, wVar);
                        }
                    });
                    return;
                } else if (iB != 0) {
                    wVar.a(i10, 410004, "数据网络未开启");
                    return;
                } else {
                    d.a().f30426b = 0L;
                    a(context, i10, (Object) null, wVar);
                    return;
                }
            } catch (Exception e5) {
                e = e5;
            }
        } catch (Exception e8) {
            e = e8;
        }
        Exception exc = e;
        exc.printStackTrace();
        wVar.a(i10, 410005, "网络判断异常" + exc.getMessage());
    }

    public final void a(final Context context, int i10, final Object obj, w wVar) throws Throwable {
        final int i11;
        final w wVar2;
        synchronized (this) {
            try {
                try {
                    i11 = i10;
                    wVar2 = wVar;
                    try {
                        this.f30490c.submit(new Runnable() { // from class: com.unicom.online.account.kernel.u.4
                            @Override // java.lang.Runnable
                            public final void run() {
                                try {
                                    int i12 = i11;
                                    if (i12 != 24 && i12 != 25 && i12 != 2 && i12 != 3 && i12 != 4 && i12 != 5) {
                                        wVar2.a(i12, 410009, "410009no this type");
                                        return;
                                    }
                                    String str = ag.b(i11) + ad.a(u.a(context, i11), ContainerUtils.FIELD_DELIMITER);
                                    d.a().f30428d = 0;
                                    x xVar = new x();
                                    Context context2 = context;
                                    HashMap<String, String> map = new HashMap<>();
                                    map.put("user-agent", "Mozilla/5.0 (Linux; U; Android %s) AppleWebKit/533.1 (KHTML, like Gecko) Version/4.0 %sSafari/533.1");
                                    map.put("netType", "2");
                                    map.put("os", "android");
                                    map.put("Accept", "*/*");
                                    String strA = xVar.a(context2, str, map, obj);
                                    if (ag.g() == 1) {
                                        try {
                                            ab.a().b();
                                            af.b("\n  WIFI + 流量 \n call releaseNetwork() \n");
                                        } catch (Exception e5) {
                                            e5.printStackTrace();
                                        }
                                    }
                                    if (TextUtils.isEmpty(strA)) {
                                        wVar2.a(i11, 410002, "网络请求响应为空");
                                    } else {
                                        wVar2.a(i11, 1, strA);
                                    }
                                } catch (Exception e8) {
                                    e8.printStackTrace();
                                }
                            }
                        });
                    } catch (Exception e5) {
                        e = e5;
                        wVar2.a(i11, 410009, "410009" + e.getMessage());
                    }
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Exception e8) {
                e = e8;
                i11 = i10;
                wVar2 = wVar;
            } catch (Throwable th2) {
                th = th2;
                throw th;
            }
        }
    }

    public static /* synthetic */ void a(u uVar) {
        try {
            ScheduledExecutorService scheduledExecutorService = uVar.f30489b;
            if (scheduledExecutorService != null) {
                scheduledExecutorService.shutdownNow();
                uVar.f30489b = null;
            }
        } catch (Exception e5) {
            e5.printStackTrace();
        }
    }
}
