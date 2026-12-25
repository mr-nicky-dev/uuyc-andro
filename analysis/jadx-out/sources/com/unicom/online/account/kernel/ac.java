package com.unicom.online.account.kernel;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes2.dex */
public final class ac {
    public static boolean a(Context context, String str) {
        Class cls = Integer.TYPE;
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
            if (connectivityManager == null) {
                return false;
            }
            NetworkInfo.State state = connectivityManager.getNetworkInfo(5).getState();
            af.b("TYPE_MOBILE_HIPRI network state: ".concat(String.valueOf(state)));
            if (state.compareTo(NetworkInfo.State.CONNECTED) == 0 || state.compareTo(NetworkInfo.State.CONNECTING) == 0) {
                return true;
            }
            Method method = ConnectivityManager.class.getMethod("startUsingNetworkFeature", cls, String.class);
            method.setAccessible(true);
            int iIntValue = ((Integer) method.invoke(connectivityManager, 0, "enableHIPRI")).intValue();
            af.b("startUsingNetworkFeature for enableHIPRI result: ".concat(String.valueOf(iIntValue)));
            if (-1 == iIntValue) {
                af.b("Wrong result of startUsingNetworkFeature, maybe problems");
                return false;
            }
            if (iIntValue == 0) {
                af.b("No need to perform additional network settings");
                return true;
            }
            int iD = ah.d(str);
            if (-1 == iD) {
                af.b("Wrong host address transformation, result was -1");
                return false;
            }
            for (int i10 = 0; i10 < 5; i10++) {
                try {
                    if (connectivityManager.getNetworkInfo(5).getState().compareTo(NetworkInfo.State.CONNECTED) == 0) {
                        break;
                    }
                    Thread.sleep(500L);
                } catch (InterruptedException e5) {
                    e5.printStackTrace();
                    return false;
                }
            }
            Method method2 = ConnectivityManager.class.getMethod("requestRouteToHost", cls, cls);
            method2.setAccessible(true);
            boolean zBooleanValue = ((Boolean) method2.invoke(connectivityManager, 5, Integer.valueOf(iD))).booleanValue();
            af.b("requestRouteToHost result: ".concat(String.valueOf(zBooleanValue)));
            return zBooleanValue;
        } catch (Exception e8) {
            e8.printStackTrace();
            return false;
        }
    }
}
