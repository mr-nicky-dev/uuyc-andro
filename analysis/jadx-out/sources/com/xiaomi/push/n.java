package com.xiaomi.push;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static volatile n f31235a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Context f842a;

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Handler f843a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private Map<String, Map<String, String>> f844a = new HashMap();

    private n(Context context) {
        this.f842a = context;
    }

    private synchronized void b(String str, String str2, String str3) {
        try {
            if (this.f844a == null) {
                this.f844a = new HashMap();
            }
            Map<String, String> map = this.f844a.get(str);
            if (map == null) {
                map = new HashMap<>();
            }
            map.put(str2, str3);
            this.f844a.put(str, map);
        } catch (Throwable th) {
            throw th;
        }
    }

    public static n a(Context context) {
        if (f31235a == null) {
            synchronized (n.class) {
                try {
                    if (f31235a == null) {
                        f31235a = new n(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f31235a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    public synchronized void m750a(String str, String str2, String str3) {
        b(str, str2, str3);
        this.f843a.post(new o(this, str, str2, str3));
    }

    private synchronized String a(String str, String str2) {
        if (this.f844a != null && !TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            try {
                Map<String, String> map = this.f844a.get(str);
                if (map != null) {
                    return map.get(str2);
                }
                return "";
            } catch (Throwable unused) {
                return "";
            }
        }
        return "";
    }

    public synchronized String a(String str, String str2, String str3) {
        String strA = a(str, str2);
        if (!TextUtils.isEmpty(strA)) {
            return strA;
        }
        return this.f842a.getSharedPreferences(str, 4).getString(str2, str3);
    }
}
