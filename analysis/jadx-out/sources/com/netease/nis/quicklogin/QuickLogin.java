package com.netease.nis.quicklogin;

import Kf.o;
import U3.l;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import android.util.Base64;
import com.cmic.sso.sdk.auth.AuthnHelper;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import com.netease.nis.basesdk.EncryptUtil;
import com.netease.nis.basesdk.HttpUtil;
import com.netease.nis.basesdk.Logger;
import com.netease.nis.quicklogin.listener.QuickLoginListener;
import com.netease.nis.quicklogin.listener.QuickLoginPreMobileListener;
import com.netease.nis.quicklogin.listener.QuickLoginTokenListener;
import com.unicom.online.account.shield.UniAccountHelper;
import java.util.HashMap;
import java.util.UUID;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import org.json.JSONException;
import org.json.JSONObject;
import p097g8.e;
import p195n8.f;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class QuickLogin {
    public static boolean DEBUG = false;
    public static final String SDK_VERSION = "1.6.4";
    public static final String TAG = "QuickLogin";
    public static int fetchNumberTimeout = 5;
    public static boolean isAllowedUploadInfo = true;
    public static long prefetchDataStartTime = 0;
    public static int prefetchNumberTimeout = 8;
    public static final String publicKey = "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAjZBIRMtccHrq2VXapzir50diR1uZrR/SHc/mHMvW7sCZ7Bw/VfJkgdYCaNyyLLiIuOGw/OxHiocw95qPayfiMJkkKSR+XUc5KKWQuFSHmw2LNmq9YPdVtsqAjAQ4Qe3XcN1WQnrSpLsLer0WFSI+h0riBnvR9y9kn25RlC/uCvEo0//4r340RgOC1XLr3OPE1Nxc4WbrTN8uEB0hZ6PtWAY0ZQ6X8G+EXecbWHIhgBi9LhKhsZmIx3u/O+z+Jqx54nGgNhxVawsHtUBblT/oUAJzO0NkvYU0zFZ2ses9VnXXo/QwoYqcwnLIcf7zrQg5nVLTNyVpPZAFNdF/WsYJLQIDAQAB";

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f27208a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Context f27209b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public d f27210c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public String f27211d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f27212e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public String f27213f;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public String f27215h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public String f27216i;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public long f27218m;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public String f27214g = null;
    public JSONObject j = null;
    public boolean k = false;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f27217l = false;

    public static QuickLogin getInstance(Context context, String str) throws Throwable {
        QuickLogin quickLogin = c.f27226a;
        quickLogin.init(context, str);
        return quickLogin;
    }

    public final void a(String str, QuickLoginListener quickLoginListener, b bVar) throws JSONException {
        String strEncodeToString;
        this.f27212e = p097g8.a.a(this.f27209b);
        Logger.d("networkType:" + this.f27212e);
        int i10 = this.f27212e;
        if (i10 == 5) {
            a(-5, "无法判断网络类型");
            a(quickLoginListener, "无法判断网络类型");
            return;
        }
        if (i10 == 4) {
            a(-4, "当前仅wifi联网");
            a(quickLoginListener, "当前仅wifi联网，请连接数据流量");
            return;
        }
        if (!this.k && (TextUtils.isEmpty(str) || str.length() != 11)) {
            a(quickLoginListener, "输入手机号不合法，请检查后重新输入");
            return;
        }
        String randomString = EncryptUtil.getRandomString(16);
        String randomString2 = EncryptUtil.getRandomString(12);
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("businessId", this.f27211d);
        if (this.k) {
            jSONObject.put("operatorType", this.f27212e);
        } else {
            jSONObject.put("phone", str);
        }
        jSONObject.put("envType", 1);
        jSONObject.put("nonce", EncryptUtil.getRandomString(32));
        jSONObject.put("timestamp", System.currentTimeMillis());
        try {
            String string = jSONObject.toString();
            SecretKeySpec secretKeySpec = new SecretKeySpec(randomString.getBytes(), "AES");
            Cipher cipher = Cipher.getInstance("AES/GCM/NoPadding");
            cipher.init(1, secretKeySpec, new GCMParameterSpec(128, randomString2.getBytes()));
            strEncodeToString = Base64.encodeToString(cipher.doFinal(string.getBytes()), 10);
        } catch (Exception e5) {
            Logger.e(e5.getMessage());
            a(quickLoginListener, e5.toString());
            a("AES_ENCRYPT_ERROR", this.f27208a, -1, "AES加密异常：" + e5.getMessage(), jSONObject.toString());
            strEncodeToString = null;
        }
        String strRSAEncrypt = EncryptUtil.RSAEncrypt(randomString2 + randomString, publicKey);
        HashMap map = new HashMap();
        map.put("d", strEncodeToString);
        map.put("rk", strRSAEncrypt);
        map.put("version", getSDKVersion());
        JSONObject jSONObject2 = this.j;
        if (jSONObject2 != null) {
            map.put("extData", jSONObject2.toString());
        }
        HashMap map2 = new HashMap();
        map2.put("terminal", "1");
        map2.put("version", SDK_VERSION);
        map2.put("model", Build.MODEL);
        map2.put("osVersion", Build.VERSION.RELEASE);
        HttpUtil.doPostRequestByForm(this.f27208a, map, map2, new a(this, System.currentTimeMillis(), quickLoginListener, randomString, randomString2, bVar, map));
    }

    public int checkNetWork(Context context) {
        try {
            return p097g8.a.a(context);
        } catch (JSONException e5) {
            Logger.e(e5.getMessage());
            return 5;
        }
    }

    public void clearScripCache(Context context) {
        try {
            AuthnHelper.getInstance(context).delScrip();
            try {
                UniAccountHelper.getInstance().clearCache();
            } catch (Exception unused) {
            }
            context.getSharedPreferences("yd_share_data", 0).edit().putLong("timeend", 0L).apply();
        } catch (Exception e5) {
            e5.printStackTrace();
            Logger.e("clearScripCache Exception=" + e5);
        }
    }

    public int getOperatorType(Context context) {
        try {
            JSONObject networkType = AuthnHelper.getInstance(context).getNetworkType(context);
            if (networkType.has("operatortype")) {
                String string = networkType.getString("operatortype");
                if ("1".equals(string)) {
                    return 2;
                }
                if ("2".equals(string)) {
                    return 3;
                }
                if (PushConstants.PUSH_FLYME_3_CHANGE_VERSION_START.equals(string)) {
                    return 1;
                }
            }
            return 5;
        } catch (JSONException e5) {
            Logger.e(e5.getMessage());
            return 5;
        }
    }

    public String getSDKVersion() {
        return SDK_VERSION;
    }

    public void getToken(String str, QuickLoginTokenListener quickLoginTokenListener) {
        try {
            if (!this.f27217l) {
                this.f27208a = "https://ye.dun.163yun.com/v1/preCheck";
            }
            this.k = false;
            p037c5.a aVar = new p037c5.a();
            aVar.f22362b = this;
            aVar.f22361a = quickLoginTokenListener;
            a(str, quickLoginTokenListener, aVar);
        } catch (Exception e5) {
            e5.printStackTrace();
            a("JSON_ENCRYPT_ERROR", this.f27208a, -2, "json解析异常：" + e5.getMessage(), "");
        }
    }

    public void init(Context context, String str) throws Throwable {
        String string;
        try {
            String str2 = (String) Class.forName("com.netease.nis.alivedetected.AliveDetector").getField("SDK_VERSION").get(null);
            if (str2 != null && "3.1.7".compareTo(str2) > 0) {
                throw new RuntimeException("项目中接入的活体检测sdk版本低于3.1.7，请联系客服并升级版本");
            }
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException unused) {
        }
        try {
            String str3 = (String) Class.forName("com.netease.nis.ocr.OcrScanner").getField("SDK_VERSION").get(null);
            if (str3 != null && "1.1.3".compareTo(str3) > 0) {
                throw new RuntimeException("项目中接入的身份证检测sdk版本低于1.1.3，请联系客服并升级版本");
            }
        } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException unused2) {
        }
        Context applicationContext = context.getApplicationContext();
        this.f27209b = applicationContext;
        this.f27211d = str;
        p097g8.c cVar = p097g8.b.f36252a;
        cVar.getClass();
        if (!p097g8.c.f36253i) {
            cVar.f36254f = str;
            SharedPreferences defaultSharedPreferences = PreferenceManager.getDefaultSharedPreferences(applicationContext);
            if (defaultSharedPreferences.contains("uuid")) {
                string = defaultSharedPreferences.getString("uuid", "");
            } else {
                String string2 = UUID.randomUUID().toString();
                defaultSharedPreferences.edit().putString("uuid", string2).apply();
                string = string2;
            }
            cVar.f36255g = string;
            cVar.f36256h = System.currentTimeMillis();
            try {
                cVar.allowStartUpload(false);
                if (applicationContext.getExternalFilesDir("qCrash") != null) {
                    cVar.initialize(applicationContext.getExternalFilesDir("qCrash").toString());
                } else {
                    cVar.initialize(applicationContext.getFilesDir().toString());
                }
            } catch (Exception e5) {
                e5.printStackTrace();
            }
            p097g8.c.f36253i = true;
        }
        e.c().f36258a.f42280a = this.f27211d;
    }

    public boolean isPreLoginResultValid() {
        return System.currentTimeMillis() - this.f27218m <= 102000;
    }

    public void onePass(QuickLoginTokenListener quickLoginTokenListener) {
        try {
            d dVar = this.f27210c;
            if (dVar == null) {
                Logger.e("预取号异常，请查看预取号对应的错误回调");
                return;
            }
            try {
                dVar.a().d(dVar.f27229c, quickLoginTokenListener);
            } catch (Exception e5) {
                e5.printStackTrace();
                quickLoginTokenListener.onGetTokenError(dVar.f27229c, e5.toString());
            }
        } catch (Exception e8) {
            e8.printStackTrace();
        }
    }

    public void prefetchMobileNumber(QuickLoginPreMobileListener quickLoginPreMobileListener) {
        try {
            if (!this.f27217l) {
                this.f27208a = "https://ye.dun.163yun.com/v1/oneclick/preCheck";
            }
            this.k = true;
            a(null, quickLoginPreMobileListener, new l(this, quickLoginPreMobileListener));
        } catch (Exception e5) {
            e5.printStackTrace();
            a("JSON_ENCRYPT_ERROR", this.f27208a, -2, "json解析异常：" + e5.getMessage(), "");
        }
    }

    public void setAllowedUploadInfo(boolean z) {
        isAllowedUploadInfo = z;
    }

    public void setDebugMode(boolean z) {
        DEBUG = z;
        Logger.setTag(TAG);
        Logger.enableLog(z);
        UniAccountHelper.getInstance().setLogEnable(z);
        AuthnHelper.setDebugMode(z);
    }

    public void setExtendData(JSONObject jSONObject) {
        this.j = jSONObject;
    }

    public void setFetchNumberTimeout(int i10) {
        fetchNumberTimeout = i10;
    }

    public void setPreCheckUrl(String str) {
        this.f27217l = true;
        this.f27208a = str;
    }

    public void setPrefetchNumberTimeout(int i10) {
        prefetchNumberTimeout = i10;
    }

    public static QuickLogin getInstance() {
        return c.f27226a;
    }

    public final void a(int i10, String str) {
        e eVarC = e.c();
        f fVar = eVarC.f36258a;
        fVar.f42282c = SDK_VERSION;
        fVar.f42281b = String.valueOf(System.currentTimeMillis());
        fVar.f42284e = Build.MODEL;
        fVar.f42285f = Build.VERSION.RELEASE;
        f fVar2 = eVarC.f36258a;
        fVar2.f42283d = "userErr";
        o oVar = (o) fVar2.f42286g;
        oVar.f8624a = i10;
        oVar.f8627d = str;
        oVar.f8625b = "";
        oVar.f8626c = "";
        oVar.f8628e = "";
        oVar.f8629f = "";
        e.c().d();
    }

    public final void a(String str, String str2, int i10, String str3, String str4) {
        e.c().b("parseErr", str, str2, i10, str3, str4, "");
        e.c().d();
    }

    public static d a(QuickLogin quickLogin) {
        boolean z = quickLogin.k;
        if (z && (quickLogin.f27216i == null || quickLogin.f27215h == null)) {
            throw new RuntimeException("appKey,appId is not allowed to be null");
        }
        String str = quickLogin.f27214g;
        if (str != null) {
            Context context = quickLogin.f27209b;
            if (context != null) {
                Dc.a aVar = new Dc.a();
                aVar.f4895d = z;
                aVar.f4893b = quickLogin.f27215h;
                aVar.f4892a = quickLogin.f27216i;
                aVar.f4896e = str;
                aVar.f4894c = quickLogin.f27212e;
                return new d(context, aVar);
            }
            throw new RuntimeException("mContext is not allowed to be null");
        }
        throw new RuntimeException("YDToken is not allowed to be null");
    }

    public final void a(QuickLoginListener quickLoginListener, String str) {
        if (quickLoginListener instanceof QuickLoginPreMobileListener) {
            String str2 = this.f27214g;
            quickLoginListener.onGetMobileNumberError(str2 != null ? str2 : "易盾token为空", str);
        } else if (quickLoginListener instanceof QuickLoginTokenListener) {
            String str3 = this.f27214g;
            quickLoginListener.onGetTokenError(str3 != null ? str3 : "易盾token为空", str);
        }
    }
}
