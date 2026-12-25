package com.xiaomi.push;

import com.netease.ntunisdk.base.ConstProp;
import com.netease.ntunisdk.base.PadEvent;
import java.net.SocketException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class gr {
    public static int a(Throwable th) {
        boolean z = th instanceof ha;
        if (z) {
            ha haVar = (ha) th;
            if (haVar.a() != null) {
                th = haVar.a();
            }
        }
        String message = th.getMessage();
        if (th.getCause() != null) {
            message = th.getCause().getMessage();
        }
        if (th instanceof SocketTimeoutException) {
            return 105;
        }
        if (!(th instanceof SocketException)) {
            if (th instanceof UnknownHostException) {
                return 107;
            }
            return z ? 399 : 0;
        }
        if (message.indexOf("Network is unreachable") != -1) {
            return 102;
        }
        if (message.indexOf("Connection refused") != -1) {
            return 103;
        }
        if (message.indexOf("Connection timed out") != -1) {
            return 105;
        }
        if (message.endsWith("EACCES (Permission denied)")) {
            return 101;
        }
        if (message.indexOf("Connection reset by peer") != -1) {
            return ConstProp.NT_SHARE_TYPE_GARENA;
        }
        if (message.indexOf("Broken pipe") != -1) {
            return ConstProp.NT_SHARE_TYPE_KAKAO;
        }
        if (message.indexOf("No route to host") != -1) {
            return 104;
        }
        if (message.endsWith("EINVAL (Invalid argument)")) {
            return 106;
        }
        return PadEvent.KEYCODE_BUTTON_KEYBOARD;
    }
}
