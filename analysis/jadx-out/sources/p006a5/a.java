package p006a5;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a implements ServiceConnection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17206a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f17207b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final LinkedBlockingQueue f17208c;

    public a(int i10) {
        this.f17206a = i10;
        switch (i10) {
            case 1:
                this.f17207b = false;
                this.f17208c = new LinkedBlockingQueue();
                break;
            default:
                this.f17207b = false;
                this.f17208c = new LinkedBlockingQueue();
                break;
        }
    }

    public final IBinder a() {
        switch (this.f17206a) {
            case 0:
                if (this.f17207b) {
                    throw new IllegalStateException();
                }
                this.f17207b = true;
                return (IBinder) this.f17208c.poll(5L, TimeUnit.SECONDS);
            default:
                if (this.f17207b) {
                    throw new IllegalStateException();
                }
                this.f17207b = true;
                return (IBinder) this.f17208c.poll(5L, TimeUnit.SECONDS);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        switch (this.f17206a) {
            case 0:
                try {
                    this.f17208c.put(iBinder);
                } catch (InterruptedException unused) {
                    return;
                }
                break;
            default:
                try {
                    this.f17208c.put(iBinder);
                } catch (InterruptedException unused2) {
                    return;
                }
                break;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        int i10 = this.f17206a;
    }

    private final void b(ComponentName componentName) {
    }

    private final void c(ComponentName componentName) {
    }
}
