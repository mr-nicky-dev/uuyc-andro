package com.xiaomi.push;

import android.os.Looper;
import android.text.TextUtils;
import com.xiaomi.mipush.sdk.Constants;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public class s {

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        private final String f32022a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        private final StringBuilder f851a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        private final String f32023b;

        public a() {
            this(Constants.COLON_SEPARATOR, ",");
        }

        public a a(String str, Object obj) {
            if (!TextUtils.isEmpty(str)) {
                if (this.f851a.length() > 0) {
                    this.f851a.append(this.f32023b);
                }
                StringBuilder sb2 = this.f851a;
                sb2.append(str);
                sb2.append(this.f32022a);
                sb2.append(obj);
            }
            return this;
        }

        public String toString() {
            return this.f851a.toString();
        }

        public a(String str, String str2) {
            this.f851a = new StringBuilder();
            this.f32022a = str;
            this.f32023b = str2;
        }
    }

    public static int a(String str, int i10) {
        if (!TextUtils.isEmpty(str)) {
            try {
                return Integer.parseInt(str);
            } catch (Exception unused) {
            }
        }
        return i10;
    }

    public static int b(String str, int i10) {
        return !TextUtils.isEmpty(str) ? ((str.hashCode() / 10) * 10) + i10 : i10;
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
