package p006a5;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17701a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f17702b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedBlockingQueue f17703c;

    public a(int i7) {
        this.f17701a = i7;
        switch (i7) {
            case 1:
                this.f17702b = false;
                this.f17703c = new LinkedBlockingQueue();
                break;
            default:
                this.f17702b = false;
                this.f17703c = new LinkedBlockingQueue();
                break;
        }
    }

    public final IBinder a() {
        switch (this.f17701a) {
            case 0:
                if (this.f17702b) {
                    throw new IllegalStateException();
                }
                this.f17702b = true;
                return (IBinder) this.f17703c.poll(5L, TimeUnit.SECONDS);
            default:
                if (this.f17702b) {
                    throw new IllegalStateException();
                }
                this.f17702b = true;
                return (IBinder) this.f17703c.poll(5L, TimeUnit.SECONDS);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        switch (this.f17701a) {
            case 0:
                try {
                    this.f17703c.put(iBinder);
                } catch (InterruptedException unused) {
                    return;
                }
                break;
            default:
                try {
                    this.f17703c.put(iBinder);
                } catch (InterruptedException unused2) {
                    return;
                }
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        int i7 = this.f17701a;
    }

    private final void b(ComponentName componentName) {
    }

    private final void c(ComponentName componentName) {
    }
}
