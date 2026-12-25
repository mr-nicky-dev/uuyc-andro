package io.sentry.android.replay.util;

import Ae.g;
import Qe.k;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {
    public static String a(b bVar) {
        String str;
        k.e(bVar, "key");
        if (Build.VERSION.SDK_INT < 31) {
            return "";
        }
        int i7 = c.f38863a[bVar.ordinal()];
        if (i7 == 1) {
            str = Build.SOC_MODEL;
        } else {
            if (i7 != 2) {
                throw new g();
            }
            str = Build.SOC_MANUFACTURER;
        }
        k.d(str, "{\n      when (key) {\n   …ANUFACTURER\n      }\n    }");
        return str;
    }
}
