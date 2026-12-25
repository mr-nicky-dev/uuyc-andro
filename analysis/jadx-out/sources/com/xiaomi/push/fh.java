package com.xiaomi.push;

import android.util.Pair;
import com.xiaomi.mipush.sdk.Constants;
import java.util.Vector;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class fh {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static Vector<Pair<String, Long>> f31314a = new Vector<>();

    /* JADX INFO: renamed from: a, reason: collision with other field name */
    private static ConcurrentHashMap<String, Long> f347a = new ConcurrentHashMap<>();

    public static String a() {
        StringBuilder sb2 = new StringBuilder();
        synchronized (f31314a) {
            for (int i10 = 0; i10 < f31314a.size(); i10++) {
                try {
                    Pair<String, Long> pairElementAt = f31314a.elementAt(i10);
                    sb2.append((String) pairElementAt.first);
                    sb2.append(Constants.COLON_SEPARATOR);
                    sb2.append(pairElementAt.second);
                    if (i10 < f31314a.size() - 1) {
                        sb2.append(";");
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            f31314a.clear();
        }
        return sb2.toString();
    }
}
