package io.sentry.android.core;

import A0.AbstractC0055b;
import android.os.Bundle;
import io.sentry.U1;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class Q {
    public static boolean a(Bundle bundle, io.sentry.S s10, String str, boolean z) {
        boolean z2 = bundle.getBoolean(str, z);
        s10.l(U1.DEBUG, str + " read: " + z2, new Object[0]);
        return z2;
    }

    public static double b(Bundle bundle, io.sentry.S s10, String str) {
        double dDoubleValue = Float.valueOf(bundle.getFloat(str, -1.0f)).doubleValue();
        if (dDoubleValue == -1.0d) {
            dDoubleValue = Integer.valueOf(bundle.getInt(str, -1)).doubleValue();
        }
        s10.l(U1.DEBUG, str + " read: " + dDoubleValue, new Object[0]);
        return dDoubleValue;
    }

    public static List c(Bundle bundle, io.sentry.S s10, String str) {
        String string = bundle.getString(str);
        s10.l(U1.DEBUG, AbstractC0055b.w(str, " read: ", string), new Object[0]);
        if (string != null) {
            return Arrays.asList(string.split(",", -1));
        }
        return null;
    }

    public static long d(Bundle bundle, io.sentry.S s10, String str, long j) {
        long j10 = bundle.getInt(str, (int) j);
        s10.l(U1.DEBUG, str + " read: " + j10, new Object[0]);
        return j10;
    }

    public static String e(Bundle bundle, io.sentry.S s10, String str, String str2) {
        String string = bundle.getString(str, str2);
        s10.l(U1.DEBUG, AbstractC0055b.w(str, " read: ", string), new Object[0]);
        return string;
    }

    public static String f(Bundle bundle, io.sentry.S s10, String str, String str2) {
        String string = bundle.getString(str, str2);
        s10.l(U1.DEBUG, AbstractC0055b.w(str, " read: ", string), new Object[0]);
        return string;
    }
}
