package com.vivo.push.util;

import android.content.Context;
import android.text.TextUtils;
import android.util.Base64;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class ac extends c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static ac f30036b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private static com.vivo.push.e.a f30037d;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private Map<String, byte[]> f30038c = new ConcurrentHashMap();

    private synchronized void b(Context context) {
        try {
            if (!b("data_clear") && context != null) {
                Iterator<Map.Entry<String, ?>> it = a().getAll().entrySet().iterator();
                while (it.hasNext()) {
                    String key = it.next().getKey();
                    if (!TextUtils.isEmpty(key) && (key.contains("_sub_") || key.contains("_cache_"))) {
                        c(key);
                    }
                }
                t.c("SharePreferenceManager", " old data clear ");
                a("data_clear");
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static synchronized ac c() {
        try {
            if (f30036b == null) {
                f30036b = new ac();
            }
            if (f30037d == null) {
                f30037d = new com.vivo.push.e.a();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f30036b;
    }

    public final synchronized void a(Context context) {
        try {
            if (this.f30066a == null) {
                this.f30066a = context;
                a(context, "com.vivo.push_preferences");
                List<String> listE = e("local_iv");
                if (listE == null || listE.size() < 4) {
                    t.a("SharePreferenceManager", " initSecureCode error list is null ");
                } else {
                    this.f30038c.put("com.vivo.push.a", d(listE.get(1)));
                    this.f30038c.put("com.vivo.push.b", d(listE.get(2)));
                    this.f30038c.put("com.vivo.push.c", d(listE.get(3)));
                    this.f30038c.put("com.vivo.push.d", d(listE.get(0)));
                }
                b(this.f30066a);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final byte[] d() {
        byte[] bArr = this.f30038c.get("com.vivo.push.c");
        return (bArr == null || bArr.length <= 0) ? f30037d.a(this.f30066a) : bArr;
    }

    public final byte[] e() {
        byte[] bArr = this.f30038c.get("com.vivo.push.d");
        return (bArr == null || bArr.length <= 0) ? f30037d.b(this.f30066a) : bArr;
    }

    private static byte[] d(String str) {
        int length;
        byte[] bArr = null;
        try {
            String[] strArrSplit = str.split(",");
            if (strArrSplit.length > 0) {
                bArr = new byte[strArrSplit.length];
                length = strArrSplit.length;
            } else {
                length = 0;
            }
            for (int i7 = 0; i7 < length; i7++) {
                bArr[i7] = Byte.parseByte(strArrSplit[i7].trim());
            }
            return bArr;
        } catch (Exception e5) {
            p112h8.e.o(e5, new StringBuilder("getCodeBytes error:"), "SharePreferenceManager");
            return bArr;
        }
    }

    private List<String> e(String str) {
        String[] strArrSplit;
        if (this.f30066a == null) {
            t.c("SharePreferenceManager", " parsLocalIv error mContext is null ");
            return null;
        }
        ArrayList arrayList = new ArrayList();
        try {
            Context context = this.f30066a;
            Object objA = ag.a(context, context.getPackageName(), str);
            if (objA == null) {
                return null;
            }
            String str2 = new String(Base64.decode(objA.toString(), 2));
            if (!TextUtils.isEmpty(str2) && (strArrSplit = str2.split(",#@")) != null && strArrSplit.length >= 4) {
                for (String str3 : strArrSplit) {
                    arrayList.add(str3.replace(",#@", ""));
                }
                if (arrayList.size() < 4) {
                    return null;
                }
                return arrayList;
            }
            return null;
        } catch (Exception e5) {
            t.c("SharePreferenceManager", " parsLocalIv error e =" + e5.getMessage());
            return arrayList;
        }
    }
}
