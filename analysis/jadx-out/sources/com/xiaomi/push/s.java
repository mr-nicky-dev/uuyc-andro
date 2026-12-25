package com.xiaomi.push;

import android.os.Looper;
import android.text.TextUtils;
import com.xiaomi.mipush.sdk.Constants;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class s {

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final String f31242a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private final StringBuilder f851a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final String f31243b;

        public a() {
            this(Constants.COLON_SEPARATOR, ",");
        }

        public a a(String str, Object obj) {
            if (!TextUtils.isEmpty(str)) {
                if (this.f851a.length() > 0) {
                    this.f851a.append(this.f31243b);
                }
                StringBuilder sb2 = this.f851a;
                sb2.append(str);
                sb2.append(this.f31242a);
                sb2.append(obj);
            }
            return this;
        }

        public String toString() {
            return this.f851a.toString();
        }

        public a(String str, String str2) {
            this.f851a = new StringBuilder();
            this.f31242a = str;
            this.f31243b = str2;
        }
    }

    public static int a(String str, int i7) {
        if (!TextUtils.isEmpty(str)) {
            try {
                return Integer.parseInt(str);
            } catch (Exception unused) {
            }
        }
        return i7;
    }

    public static int b(String str, int i7) {
        return !TextUtils.isEmpty(str) ? ((str.hashCode() / 10) * 10) + i7 : i7;
    }

    public static long a(String str, long j) {
        if (!TextUtils.isEmpty(str)) {
            try {
                return Long.parseLong(str);
            } catch (Exception unused) {
            }
        }
        return j;
    }

    public static boolean a(Collection<?> collection) {
        return collection == null || collection.isEmpty();
    }

    public static boolean a() {
        return Thread.currentThread() == Looper.getMainLooper().getThread();
    }
}
