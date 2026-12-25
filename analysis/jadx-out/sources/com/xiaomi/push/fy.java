package com.xiaomi.push;

import com.xiaomi.mipush.sdk.Constants;
import java.net.UnknownHostException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
final class fy {

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        fs f31397a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        String f380a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static void m495a(Exception exc) {
        exc.getClass();
    }

    public static a b(Exception exc) {
        Throwable cause;
        m495a(exc);
        boolean z = exc instanceof ha;
        Throwable thA = exc;
        if (z) {
            ha haVar = (ha) exc;
            thA = exc;
            if (haVar.a() != null) {
                thA = haVar.a();
            }
        }
        a aVar = new a();
        String message = thA.getMessage();
        if (thA.getCause() != null) {
            message = thA.getCause().getMessage();
        }
        int iA = gr.a(thA);
        String str = thA.getClass().getSimpleName() + Constants.COLON_SEPARATOR + message;
        if (iA != 0) {
            fs fsVarA = fs.a(fs.CONN_SUCCESS.a() + iA);
            aVar.f31397a = fsVarA;
            if (fsVarA == fs.CONN_BOSH_ERR && (cause = thA.getCause()) != null && (cause instanceof UnknownHostException)) {
                aVar.f31397a = fs.CONN_BOSH_UNKNOWNHOST;
            }
        } else {
            aVar.f31397a = fs.CONN_XMPP_ERR;
        }
        fs fsVar = aVar.f31397a;
        if (fsVar != fs.CONN_TCP_ERR_OTHER && fsVar != fs.CONN_XMPP_ERR && fsVar != fs.CONN_BOSH_ERR) {
            return aVar;
        }
        aVar.f380a = str;
        return aVar;
    }

    public static a c(Exception exc) {
        m495a(exc);
        boolean z = exc instanceof ha;
        Throwable thA = exc;
        if (z) {
            ha haVar = (ha) exc;
            thA = exc;
            if (haVar.a() != null) {
                thA = haVar.a();
            }
        }
        a aVar = new a();
        String message = thA.getMessage();
        if (thA.getCause() != null) {
            message = thA.getCause().getMessage();
        }
        int iA = gr.a(thA);
        String str = thA.getClass().getSimpleName() + Constants.COLON_SEPARATOR + message;
        if (iA == 105) {
            aVar.f31397a = fs.BIND_TCP_READ_TIMEOUT;
        } else if (iA == 199) {
            aVar.f31397a = fs.BIND_TCP_ERR;
        } else if (iA == 499) {
            aVar.f31397a = fs.BIND_BOSH_ERR;
            if (message.startsWith("Terminal binding condition encountered: item-not-found")) {
                aVar.f31397a = fs.BIND_BOSH_ITEM_NOT_FOUND;
            }
        } else if (iA == 109) {
            aVar.f31397a = fs.BIND_TCP_CONNRESET;
        } else if (iA != 110) {
            aVar.f31397a = fs.BIND_XMPP_ERR;
        } else {
            aVar.f31397a = fs.BIND_TCP_BROKEN_PIPE;
        }
        fs fsVar = aVar.f31397a;
        if (fsVar != fs.BIND_TCP_ERR && fsVar != fs.BIND_XMPP_ERR && fsVar != fs.BIND_BOSH_ERR) {
            return aVar;
        }
        aVar.f380a = str;
        return aVar;
    }

    public static a d(Exception exc) {
        m495a(exc);
        boolean z = exc instanceof ha;
        Throwable thA = exc;
        if (z) {
            ha haVar = (ha) exc;
            thA = exc;
            if (haVar.a() != null) {
                thA = haVar.a();
            }
        }
        a aVar = new a();
        String message = thA.getMessage();
        int iA = gr.a(thA);
        String str = thA.getClass().getSimpleName() + Constants.COLON_SEPARATOR + message;
        if (iA == 105) {
            aVar.f31397a = fs.CHANNEL_TCP_READTIMEOUT;
        } else if (iA == 199) {
            aVar.f31397a = fs.CHANNEL_TCP_ERR;
        } else if (iA == 499) {
            aVar.f31397a = fs.CHANNEL_BOSH_EXCEPTION;
            if (message.startsWith("Terminal binding condition encountered: item-not-found")) {
                aVar.f31397a = fs.CHANNEL_BOSH_ITEMNOTFIND;
            }
        } else if (iA == 109) {
            aVar.f31397a = fs.CHANNEL_TCP_CONNRESET;
        } else if (iA != 110) {
            aVar.f31397a = fs.CHANNEL_XMPPEXCEPTION;
        } else {
            aVar.f31397a = fs.CHANNEL_TCP_BROKEN_PIPE;
        }
        fs fsVar = aVar.f31397a;
        if (fsVar != fs.CHANNEL_TCP_ERR && fsVar != fs.CHANNEL_XMPPEXCEPTION && fsVar != fs.CHANNEL_BOSH_EXCEPTION) {
            return aVar;
        }
        aVar.f380a = str;
        return aVar;
    }

    public static a a(Exception exc) {
        m495a(exc);
        boolean z = exc instanceof ha;
        Throwable thA = exc;
        if (z) {
            ha haVar = (ha) exc;
            thA = exc;
            if (haVar.a() != null) {
                thA = haVar.a();
            }
        }
        a aVar = new a();
        String message = thA.getMessage();
        if (thA.getCause() != null) {
            message = thA.getCause().getMessage();
        }
        String str = thA.getClass().getSimpleName() + Constants.COLON_SEPARATOR + message;
        int iA = gr.a(thA);
        if (iA != 0) {
            aVar.f31397a = fs.a(fs.GSLB_REQUEST_SUCCESS.a() + iA);
        }
        if (aVar.f31397a == null) {
            aVar.f31397a = fs.GSLB_TCP_ERR_OTHER;
        }
        if (aVar.f31397a == fs.GSLB_TCP_ERR_OTHER) {
            aVar.f380a = str;
        }
        return aVar;
    }
}
