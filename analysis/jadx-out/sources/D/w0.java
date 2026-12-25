package D;

import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class w0 implements Runnable {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Object f3831h = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Executor f3832a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0295e0 f3833b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicReference f3835d;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicBoolean f3834c = new AtomicBoolean(true);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f3836e = f3831h;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f3837f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f3838g = false;

    public w0(AtomicReference atomicReference, Executor executor, InterfaceC0295e0 interfaceC0295e0) {
        this.f3835d = atomicReference;
        this.f3832a = executor;
        this.f3833b = interfaceC0295e0;
    }

    public final void a(int i10) {
        synchronized (this) {
            try {
                if (this.f3834c.get()) {
                    if (i10 <= this.f3837f) {
                        return;
                    }
                    this.f3837f = i10;
                    if (this.f3838g) {
                        return;
                    }
                    this.f3838g = true;
                    try {
                        this.f3832a.execute(this);
                    } catch (Throwable unused) {
                        synchronized (this) {
                            this.f3838g = false;
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this) {
            try {
                if (!this.f3834c.get()) {
                    this.f3838g = false;
                    return;
                }
                Object obj = this.f3835d.get();
                int i10 = this.f3837f;
                while (true) {
                    if (!Objects.equals(this.f3836e, obj)) {
                        this.f3836e = obj;
                        if (obj instanceof AbstractC0296f) {
                            this.f3833b.onError(null);
                        } else {
                            this.f3833b.j(obj);
                        }
                    }
                    synchronized (this) {
                        try {
                            if (i10 == this.f3837f || !this.f3834c.get()) {
                                break;
                                break;
                            } else {
                                obj = this.f3835d.get();
                                i10 = this.f3837f;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                this.f3838g = false;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
