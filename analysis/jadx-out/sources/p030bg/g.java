package p030bg;

import A0.w;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends Handler {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final w f21162a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f21163b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final d f21164c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f21165d;

    public g(d dVar, Looper looper) {
        super(looper);
        this.f21164c = dVar;
        this.f21163b = 10;
        this.f21162a = new w(7, false);
    }

    public final void a(o oVar, Object obj) {
        j jVarA = j.a(oVar, obj);
        synchronized (this) {
            try {
                this.f21162a.i(jVarA);
                if (!this.f21165d) {
                    this.f21165d = true;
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
                j jVarP = this.f21162a.p();
                if (jVarP == null) {
                    synchronized (this) {
                        jVarP = this.f21162a.p();
                        if (jVarP == null) {
                            this.f21165d = false;
                            return;
                        }
                    }
                }
                this.f21164c.b(jVarP);
            } while (SystemClock.uptimeMillis() - jUptimeMillis < this.f21163b);
            if (!sendMessage(obtainMessage())) {
                throw new f("Could not send handler message");
            }
            this.f21165d = true;
        } catch (Throwable th) {
            this.f21165d = false;
            throw th;
        }
    }
}
