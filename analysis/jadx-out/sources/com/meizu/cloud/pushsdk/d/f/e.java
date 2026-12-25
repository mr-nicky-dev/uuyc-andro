package com.meizu.cloud.pushsdk.d.f;

import android.annotation.TargetApi;
import android.content.Context;
import android.graphics.Point;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.telephony.TelephonyManager;
import android.view.Display;
import android.view.WindowManager;
import java.util.Map;
import java.util.UUID;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final String f26986a = "e";

    public static long a(String str) {
        long j;
        long j10 = 0;
        int i10 = 0;
        while (i10 < str.length()) {
            char cCharAt = str.charAt(i10);
            if (cCharAt <= 127) {
                j = 1;
            } else if (cCharAt <= 2047) {
                j = 2;
            } else {
                if (cCharAt >= 55296 && cCharAt <= 57343) {
                    j10 += 4;
                    i10++;
                } else if (cCharAt < 65535) {
                    j = 3;
                } else {
                    j10 += 4;
                }
                i10++;
            }
            j10 += j;
            i10++;
        }
        return j10;
    }

    public static String b() {
        return UUID.randomUUID().toString();
    }

    public static String c(Context context) {
        try {
            TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
            if (telephonyManager != null) {
                return telephonyManager.getSimOperator();
            }
            return null;
        } catch (Exception e5) {
            c.a(f26986a, "getOperator error " + e5.getMessage(), new Object[0]);
            return null;
        }
    }

    @TargetApi(19)
    public static Point d(Context context) {
        Point point = new Point();
        Display defaultDisplay = null;
        try {
            WindowManager windowManager = (WindowManager) context.getSystemService("window");
            if (windowManager == null) {
                return null;
            }
            defaultDisplay = windowManager.getDefaultDisplay();
            Display.class.getMethod("getSize", Point.class);
            defaultDisplay.getSize(point);
            return point;
        } catch (Exception unused) {
            String str = f26986a;
            c.a(str, "Display.getSize isn't available on older devices.", new Object[0]);
            if (defaultDisplay != null) {
                point.x = defaultDisplay.getWidth();
                point.y = defaultDisplay.getHeight();
            } else {
                c.a(str, "error get display", new Object[0]);
            }
            return point;
        }
    }

    private static Object a(Object obj) {
        return obj;
    }

    public static String b(Context context) {
        try {
            TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
            if (telephonyManager != null) {
                return telephonyManager.getNetworkOperatorName();
            }
            return null;
        } catch (Exception e5) {
            c.a(f26986a, "getCarrier: %s", e5.toString());
            return null;
        }
    }

    public static String a() {
        return Long.toString(System.currentTimeMillis());
    }

    public static JSONObject a(Map map) {
        return new JSONObject(map);
    }

    public static boolean a(long j, long j10, long j11) {
        return j > j10 - j11;
    }

    public static boolean a(Context context) {
        try {
            String str = f26986a;
            boolean z = false;
            c.c(str, "Checking tracker internet connectivity.", new Object[0]);
            ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
            if (connectivityManager == null) {
                return false;
            }
            NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            if (activeNetworkInfo != null && activeNetworkInfo.isConnected()) {
                z = true;
            }
            c.b(str, "Tracker connection online: %s", Boolean.valueOf(z));
            return z;
        } catch (Exception e5) {
            c.a(f26986a, "Security exception checking connection: %s", e5.toString());
            return true;
        }
    }
}
