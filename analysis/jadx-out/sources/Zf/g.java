package Zf;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final U3.l f16646a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f16647b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f16648c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f16649d;

    public g(d dVar, Looper looper) {
        super(looper);
        this.f16648c = dVar;
        this.f16647b = 10;
        this.f16646a = new U3.l(6, false);
    }

    public final void a(o oVar, Object obj) {
        j jVarA = j.a(oVar, obj);
        synchronized (this) {
            try {
                this.f16646a.e(jVarA);
                if (!this.f16649d) {
                    this.f16649d = true;
                    if (!sendMessage(obtainMessage())) {
                        throw new f("Could not send handler message");
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        try {
            long jUptimeMillis = SystemClock.uptimeMillis();
            do {
                j jVarX = this.f16646a.x();
                if (jVarX == null) {
                    synchronized (this) {
                        jVarX = this.f16646a.x();
                        if (jVarX == null) {
                            this.f16649d = false;
                            return;
                        }
                    }
                }
                this.f16648c.b(jVarX);
            } while (SystemClock.uptimeMillis() - jUptimeMillis < this.f16647b);
            if (!sendMessage(obtainMessage())) {
                throw new f("Could not send handler message");
            }
            this.f16649d = true;
        } catch (Throwable th) {
            this.f16649d = false;
            throw th;
        }
    }
}
