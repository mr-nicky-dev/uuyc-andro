package com.alipay.apmobilesecuritysdk.face;

import android.content.Context;
import com.alipay.apmobilesecuritysdk.a.a;
import com.alipay.apmobilesecuritysdk.f.b;
import com.alipay.apmobilesecuritysdk.otherid.UtdidWrapper;
import java.util.HashMap;
import p143je.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class TMNTokenClient {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static TMNTokenClient f22244a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private Context f22245b;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public interface InitResultListener {
        void onResult(String str, int i7);
    }

    private TMNTokenClient(Context context) {
        this.f22245b = null;
        if (context == null) {
            throw new IllegalArgumentException("TMNTokenClient initialization error: context is null.");
        }
        this.f22245b = context;
    }

    public static TMNTokenClient getInstance(Context context) {
        if (f22244a == null) {
            synchronized (TMNTokenClient.class) {
                try {
                    if (f22244a == null) {
                        f22244a = new TMNTokenClient(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f22244a;
    }

    public void intiToken(final String str, String str2, String str3, final InitResultListener initResultListener) {
        if (c.f(str) && initResultListener != null) {
            initResultListener.onResult("", 2);
        }
        if (c.f(str2) && initResultListener != null) {
            initResultListener.onResult("", 3);
        }
        final HashMap map = new HashMap();
        map.put("utdid", UtdidWrapper.getUtdid(this.f22245b));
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
                int iA = new a(TMNTokenClient.this.f22245b).a(map);
                InitResultListener initResultListener2 = initResultListener;
                if (initResultListener2 == null) {
                    return;
                }
                if (iA != 0) {
                    initResultListener2.onResult("", iA);
                } else {
                    initResultListener.onResult(a.a(TMNTokenClient.this.f22245b, str), 0);
                }
            }
        });
    }
}
