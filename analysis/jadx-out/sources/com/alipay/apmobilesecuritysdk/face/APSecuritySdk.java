package com.alipay.apmobilesecuritysdk.face;

import X4.c;
import android.content.Context;
import com.alipay.apmobilesecuritysdk.a.a;
import com.alipay.apmobilesecuritysdk.e.d;
import com.alipay.apmobilesecuritysdk.e.g;
import com.alipay.apmobilesecuritysdk.e.h;
import com.alipay.apmobilesecuritysdk.e.i;
import com.alipay.apmobilesecuritysdk.f.b;
import com.alipay.apmobilesecuritysdk.otherid.UmidSdkWrapper;
import com.alipay.apmobilesecuritysdk.otherid.UtdidWrapper;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class APSecuritySdk implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static APSecuritySdk f22236a;
    public static APSecBgCheckerInterface bgChecker;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static IDeviceInfo f22237c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static Object f22238d = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Context f22239b;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface InitResultListener {
        void onResult(TokenResult tokenResult);
    }

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public class TokenResult {
        public String apdid;
        public String apdidToken;
        public String clientKey;
        public String umidToken;

        public TokenResult() {
        }
    }

    private APSecuritySdk(Context context) {
        this.f22239b = context;
    }

    public static IDeviceInfo getDeviceInfo() {
        return f22237c;
    }

    public static APSecuritySdk getInstance(Context context) {
        if (f22236a == null) {
            synchronized (f22238d) {
                try {
                    if (f22236a == null) {
                        f22236a = new APSecuritySdk(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f22236a;
    }

    public static String getUtdid(Context context) {
        return UtdidWrapper.getUtdid(context);
    }

    public static void registerBgChecker(APSecBgCheckerInterface aPSecBgCheckerInterface) {
        bgChecker = aPSecBgCheckerInterface;
    }

    public static void registerDeviceInfo(IDeviceInfo iDeviceInfo) {
        f22237c = iDeviceInfo;
    }

    @Override // X4.c
    public String getAndroidId() {
        IDeviceInfo iDeviceInfo = f22237c;
        if (iDeviceInfo != null) {
            return iDeviceInfo.getAndroidId();
        }
        return null;
    }

    public String getApdidToken() {
        String strA = a.a(this.f22239b, "");
        if (p143je.c.f(strA)) {
            initToken(0, new HashMap(), null);
        }
        return strA;
    }

    public String getSdkName() {
        return "APPSecuritySDK-ALIPAYSDK";
    }

    public String getSdkVersion() {
        return "3.4.0.202311031119";
    }

    @Override // X4.c
    public String getSubscriberId() {
        IDeviceInfo iDeviceInfo = f22237c;
        if (iDeviceInfo != null) {
            return iDeviceInfo.getSubscriberId();
        }
        return null;
    }

    public synchronized TokenResult getTokenResult() {
        TokenResult tokenResult;
        tokenResult = new TokenResult();
        try {
            tokenResult.apdidToken = a.a(this.f22239b, "");
            tokenResult.clientKey = h.f(this.f22239b);
            tokenResult.apdid = a.a(this.f22239b);
            tokenResult.umidToken = UmidSdkWrapper.getSecurityToken(this.f22239b);
            if (p143je.c.f(tokenResult.apdid) || p143je.c.f(tokenResult.apdidToken) || p143je.c.f(tokenResult.clientKey)) {
                initToken(0, new HashMap(), null);
            }
        } catch (Throwable unused) {
        }
        return tokenResult;
    }

    public void initToken(int i7, Map<String, String> map, final InitResultListener initResultListener) {
        com.alipay.apmobilesecuritysdk.b.a.a().a(i7);
        String strB = h.b(this.f22239b);
        String strC = com.alipay.apmobilesecuritysdk.b.a.a().c();
        if (p143je.c.l(strB) && !p143je.c.g(strB, strC)) {
            com.alipay.apmobilesecuritysdk.e.a.a(this.f22239b);
            d.a(this.f22239b);
            g.a(this.f22239b);
            i.h();
        }
        if (!p143je.c.g(strB, strC)) {
            h.c(this.f22239b, strC);
        }
        String strC2 = p143je.c.c(map, "utdid");
        String strC3 = p143je.c.c(map, "tid");
        String strC4 = p143je.c.c(map, "userId");
        if (p143je.c.f(strC2)) {
            strC2 = UtdidWrapper.getUtdid(this.f22239b);
        }
        final HashMap map2 = new HashMap();
        map2.put("utdid", strC2);
        map2.put("tid", strC3);
        map2.put("userId", strC4);
        map2.put("appName", "");
        map2.put("appKeyClient", "");
        map2.put("appchannel", "");
        map2.put("rpcVersion", "8");
        b.a().a(new Runnable() { // from class: com.alipay.apmobilesecuritysdk.face.APSecuritySdk.1
            @Override // java.lang.Runnable
            public void run() {
                new a(APSecuritySdk.this.f22239b).a(map2);
                InitResultListener initResultListener2 = initResultListener;
                if (initResultListener2 != null) {
                    initResultListener2.onResult(APSecuritySdk.this.getTokenResult());
                }
            }
        });
    }

    @Override // X4.c
    public boolean isBackgroundRunning() {
        APSecBgCheckerInterface aPSecBgCheckerInterface = bgChecker;
        if (aPSecBgCheckerInterface != null) {
            return aPSecBgCheckerInterface.isBackgroundRunning();
        }
        return false;
    }
}
