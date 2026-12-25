package com.vivo.push;

import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ab {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    protected Context f29735a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    protected Handler f29736b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Object f29737c = new Object();

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public class a extends Handler {
        public a(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            ab.this.b(message);
        }
    }

    public ab() {
        HandlerThread handlerThread = new HandlerThread(getClass().getSimpleName(), 1);
        handlerThread.start();
        this.f29736b = new a(handlerThread.getLooper());
    }

    public final void a(Context context) {
        this.f29735a = context;
    }

    public abstract void b(Message message);

    public final void a(Message message) {
        synchronized (this.f29737c) {
            try {
                Handler handler = this.f29736b;
                if (handler == null) {
                    String str = "Dead worker dropping a message: " + message.what;
                    com.vivo.push.util.t.e(getClass().getSimpleName(), str + " (Thread " + Thread.currentThread().getId() + ")");
                } else {
                    handler.sendMessage(message);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
