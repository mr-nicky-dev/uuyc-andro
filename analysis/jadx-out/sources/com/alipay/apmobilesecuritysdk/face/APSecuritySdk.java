package com.alipay.apmobilesecuritysdk.face;

import U3.f;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class APSecuritySdk implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static APSecuritySdk f23006a;
    public static APSecBgCheckerInterface bgChecker;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static IDeviceInfo f23007c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static Object f23008d = new Object();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Context f23009b;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface InitResultListener {
        void onResult(TokenResult tokenResult);
    }

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public class TokenResult {
        public String apdid;
        public String apdidToken;
        public String clientKey;
        public String umidToken;

        public TokenResult() {
        }
    }

    private APSecuritySdk(Context context) {
        this.f23009b = context;
    }

    public static IDeviceInfo getDeviceInfo() {
        return f23007c;
    }

    public static APSecuritySdk getInstance(Context context) {
        if (f23006a == null) {
            synchronized (f23008d) {
                try {
                    if (f23006a == null) {
                        f23006a = new APSecuritySdk(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f23006a;
    }

    public static String getUtdid(Context context) {
        return UtdidWrapper.getUtdid(context);
    }

    public static void registerBgChecker(APSecBgCheckerInterface aPSecBgCheckerInterface) {
        bgChecker = aPSecBgCheckerInterface;
    }

    public static void registerDeviceInfo(IDeviceInfo iDeviceInfo) {
        f23007c = iDeviceInfo;
    }

    @Override // X4.c
    public String getAndroidId() {
        IDeviceInfo iDeviceInfo = f23007c;
        if (iDeviceInfo != null) {
            return iDeviceInfo.getAndroidId();
        }
        return null;
    }

    public String getApdidToken() {
        String strA = a.a(this.f23009b, "");
        if (f.r(strA)) {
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
        IDeviceInfo iDeviceInfo = f23007c;
        if (iDeviceInfo != null) {
            return iDeviceInfo.getSubscriberId();
        }
        return null;
    }

    public synchronized TokenResult getTokenResult() {
        TokenResult tokenResult;
        tokenResult = new TokenResult();
        try {
            tokenResult.apdidToken = a.a(this.f23009b, "");
            tokenResult.clientKey = h.f(this.f23009b);
            tokenResult.apdid = a.a(this.f23009b);
            tokenResult.umidToken = UmidSdkWrapper.getSecurityToken(this.f23009b);
            if (f.r(tokenResult.apdid) || f.r(tokenResult.apdidToken) || f.r(tokenResult.clientKey)) {
                initToken(0, new HashMap(), null);
            }
        } catch (Throwable unused) {
        }
        return tokenResult;
    }

    public void initToken(int i10, Map<String, String> map, final InitResultListener initResultListener) {
        com.alipay.apmobilesecuritysdk.b.a.a().a(i10);
        String strB = h.b(this.f23009b);
        String strC = com.alipay.apmobilesecuritysdk.b.a.a().c();
        if (f.y(strB) && !f.s(strB, strC)) {
            com.alipay.apmobilesecuritysdk.e.a.a(this.f23009b);
            d.a(this.f23009b);
            g.a(this.f23009b);
            i.h();
        }
        if (!f.s(strB, strC)) {
            h.c(this.f23009b, strC);
        }
        String strK = f.k(map, "utdid");
        String strK2 = f.k(map, "tid");
        String strK3 = f.k(map, "userId");
        if (f.r(strK)) {
            strK = UtdidWrapper.getUtdid(this.f23009b);
        }
        final HashMap map2 = new HashMap();
        map2.put("utdid", strK);
        map2.put("tid", strK2);
        map2.put("userId", strK3);
        map2.put("appName", "");
        map2.put("appKeyClient", "");
        map2.put("appchannel", "");
        map2.put("rpcVersion", "8");
        b.a().a(new Runnable() { // from class: com.alipay.apmobilesecuritysdk.face.APSecuritySdk.1
            @Override // java.lang.Runnable
            public void run() {
                new a(APSecuritySdk.this.f23009b).a(map2);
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
