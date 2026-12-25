package com.xiaomi.push;

import android.util.Pair;
import com.xiaomi.mipush.sdk.Constants;
import java.util.Vector;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class fh {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Vector<Pair<String, Long>> f30531a = new Vector<>();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static ConcurrentHashMap<String, Long> f347a = new ConcurrentHashMap<>();

    public static String a() {
        StringBuilder sb2 = new StringBuilder();
        synchronized (f30531a) {
            for (int i7 = 0; i7 < f30531a.size(); i7++) {
                try {
                    Pair<String, Long> pairElementAt = f30531a.elementAt(i7);
                    sb2.append((String) pairElementAt.first);
                    sb2.append(Constants.COLON_SEPARATOR);
                    sb2.append(pairElementAt.second);
                    if (i7 < f30531a.size() - 1) {
                        sb2.append(";");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            f30531a.clear();
        }
        return sb2.toString();
    }
}
