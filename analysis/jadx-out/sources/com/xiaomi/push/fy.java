package com.xiaomi.push;

import com.xiaomi.mipush.sdk.Constants;
import java.net.UnknownHostException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
final class fy {

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        fs f30615a;

        /* JADX INFO: renamed from: a, reason: collision with other field name */
        String f380a;
    }

    /* JADX INFO: renamed from: a, reason: collision with other method in class */
    private static void m494a(Exception exc) {
        exc.getClass();
    }

    public static a b(Exception exc) {
        Throwable cause;
        m494a(exc);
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
            aVar.f30615a = fsVarA;
            if (fsVarA == fs.CONN_BOSH_ERR && (cause = thA.getCause()) != null && (cause instanceof UnknownHostException)) {
                aVar.f30615a = fs.CONN_BOSH_UNKNOWNHOST;
            }
        } else {
            aVar.f30615a = fs.CONN_XMPP_ERR;
        }
        fs fsVar = aVar.f30615a;
        if (fsVar != fs.CONN_TCP_ERR_OTHER && fsVar != fs.CONN_XMPP_ERR && fsVar != fs.CONN_BOSH_ERR) {
            return aVar;
        }
        aVar.f380a = str;
        return aVar;
    }

    public static a c(Exception exc) {
        m494a(exc);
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
            aVar.f30615a = fs.BIND_TCP_READ_TIMEOUT;
        } else if (iA == 199) {
            aVar.f30615a = fs.BIND_TCP_ERR;
        } else if (iA == 499) {
            aVar.f30615a = fs.BIND_BOSH_ERR;
            if (message.startsWith("Terminal binding condition encountered: item-not-found")) {
                aVar.f30615a = fs.BIND_BOSH_ITEM_NOT_FOUND;
            }
        } else if (iA == 109) {
            aVar.f30615a = fs.BIND_TCP_CONNRESET;
        } else if (iA != 110) {
            aVar.f30615a = fs.BIND_XMPP_ERR;
        } else {
            aVar.f30615a = fs.BIND_TCP_BROKEN_PIPE;
        }
        fs fsVar = aVar.f30615a;
        if (fsVar != fs.BIND_TCP_ERR && fsVar != fs.BIND_XMPP_ERR && fsVar != fs.BIND_BOSH_ERR) {
            return aVar;
        }
        aVar.f380a = str;
        return aVar;
    }

    public static a d(Exception exc) {
        m494a(exc);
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
            aVar.f30615a = fs.CHANNEL_TCP_READTIMEOUT;
        } else if (iA == 199) {
            aVar.f30615a = fs.CHANNEL_TCP_ERR;
        } else if (iA == 499) {
            aVar.f30615a = fs.CHANNEL_BOSH_EXCEPTION;
            if (message.startsWith("Terminal binding condition encountered: item-not-found")) {
                aVar.f30615a = fs.CHANNEL_BOSH_ITEMNOTFIND;
            }
        } else if (iA == 109) {
            aVar.f30615a = fs.CHANNEL_TCP_CONNRESET;
        } else if (iA != 110) {
            aVar.f30615a = fs.CHANNEL_XMPPEXCEPTION;
        } else {
            aVar.f30615a = fs.CHANNEL_TCP_BROKEN_PIPE;
        }
        fs fsVar = aVar.f30615a;
        if (fsVar != fs.CHANNEL_TCP_ERR && fsVar != fs.CHANNEL_XMPPEXCEPTION && fsVar != fs.CHANNEL_BOSH_EXCEPTION) {
            return aVar;
        }
        aVar.f380a = str;
        return aVar;
    }

    public static a a(Exception exc) {
        m494a(exc);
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
            aVar.f30615a = fs.a(fs.GSLB_REQUEST_SUCCESS.a() + iA);
        }
        if (aVar.f30615a == null) {
            aVar.f30615a = fs.GSLB_TCP_ERR_OTHER;
        }
        if (aVar.f30615a == fs.GSLB_TCP_ERR_OTHER) {
            aVar.f380a = str;
        }
        return aVar;
    }
}
