package com.alipay.apmobilesecuritysdk.face;

import U3.f;
import android.content.Context;
import com.alipay.apmobilesecuritysdk.a.a;
import com.alipay.apmobilesecuritysdk.f.b;
import com.alipay.apmobilesecuritysdk.otherid.UtdidWrapper;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class TMNTokenClient {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static TMNTokenClient f23014a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Context f23015b;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public interface InitResultListener {
        void onResult(String str, int i10);
    }

    private TMNTokenClient(Context context) {
        this.f23015b = null;
        if (context == null) {
            throw new IllegalArgumentException("TMNTokenClient initialization error: context is null.");
        }
        this.f23015b = context;
    }

    public static TMNTokenClient getInstance(Context context) {
        if (f23014a == null) {
            synchronized (TMNTokenClient.class) {
                try {
                    if (f23014a == null) {
                        f23014a = new TMNTokenClient(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f23014a;
    }

    public void intiToken(final String str, String str2, String str3, final InitResultListener initResultListener) {
        if (f.r(str) && initResultListener != null) {
            initResultListener.onResult("", 2);
        }
        if (f.r(str2) && initResultListener != null) {
            initResultListener.onResult("", 3);
        }
        final HashMap map = new HashMap();
        map.put("utdid", UtdidWrapper.getUtdid(this.f23015b));
        map.put("tid", "");
        map.put("userId", "");
        map.put("appName", str);
        map.put("appKeyClient", str2);
        map.put("appchannel", "openapi");
        map.put("sessionId", str3);
        map.put("rpcVersion", "8");
        b.a().a(new Runnable() { // from class: com.alipay.apmobilesecuritysdk.face.TMNTokenClient.1
            @Override // java.lang.Runnable
            public void run() {
                int iA = new a(TMNTokenClient.this.f23015b).a(map);
                InitResultListener initResultListener2 = initResultListener;
                if (initResultListener2 == null) {
                    return;
                }
                if (iA != 0) {
                    initResultListener2.onResult("", iA);
                } else {
                    initResultListener.onResult(a.a(TMNTokenClient.this.f23015b, str), 0);
                }
            }
        });
    }
}
