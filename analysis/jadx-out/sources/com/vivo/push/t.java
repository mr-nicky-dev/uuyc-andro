package com.vivo.push;

import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class t {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private static final Handler f30801a = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private static final HandlerThread f30802b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private static final Handler f30803c;

    static {
        HandlerThread handlerThread = new HandlerThread("push_client_thread");
        f30802b = handlerThread;
        handlerThread.start();
        f30803c = new u(handlerThread.getLooper());
    }

    public static void a(s sVar) {
        if (sVar == null) {
            com.vivo.push.util.t.a("PushClientThread", "client thread error, task is null!");
            return;
        }
        int iA = sVar.a();
        Message message = new Message();
        message.what = iA;
        message.obj = sVar;
        f30803c.sendMessageDelayed(message, 0L);
    }

    public static void b(Runnable runnable) {
        f30801a.post(runnable);
    }

    public static void c(Runnable runnable) {
        Handler handler = f30803c;
        if (handler != null) {
            handler.post(runnable);
        }
    }

    public static void a(Runnable runnable) {
        Handler handler = f30803c;
        handler.removeCallbacks(runnable);
        handler.postDelayed(runnable, 15000L);
    }
}
