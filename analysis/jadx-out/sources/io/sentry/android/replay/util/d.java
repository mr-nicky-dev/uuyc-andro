package io.sentry.android.replay.util;

import Oe.k;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d {
    public static String a(b bVar) {
        String str;
        k.e(bVar, "key");
        if (Build.VERSION.SDK_INT < 31) {
            return "";
        }
        int i10 = c.f38571a[bVar.ordinal()];
        if (i10 == 1) {
            str = Build.SOC_MODEL;
        } else {
            if (i10 != 2) {
                throw new K4.a();
            }
            str = Build.SOC_MANUFACTURER;
        }
        k.d(str, "{\n      when (key) {\n   …ANUFACTURER\n      }\n    }");
        return str;
    }
}
