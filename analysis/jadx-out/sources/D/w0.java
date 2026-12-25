package D;

import java.util.Objects;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class w0 implements Runnable {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final Object f4194h = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Executor f4195a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final InterfaceC0292e0 f4196b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final AtomicReference f4198d;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final AtomicBoolean f4197c = new AtomicBoolean(true);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f4199e = f4194h;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f4200f = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f4201g = false;

    public w0(AtomicReference atomicReference, Executor executor, InterfaceC0292e0 interfaceC0292e0) {
        this.f4198d = atomicReference;
        this.f4195a = executor;
        this.f4196b = interfaceC0292e0;
    }

    public final void a(int i7) {
        synchronized (this) {
            try {
                if (this.f4197c.get()) {
                    if (i7 <= this.f4200f) {
                        return;
                    }
                    this.f4200f = i7;
                    if (this.f4201g) {
                        return;
                    }
                    this.f4201g = true;
                    try {
                        this.f4195a.execute(this);
                    } catch (Throwable unused) {
                        synchronized (this) {
                            this.f4201g = false;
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
                if (!this.f4197c.get()) {
                    this.f4201g = false;
                    return;
                }
                Object obj = this.f4198d.get();
                int i7 = this.f4200f;
                while (true) {
                    if (!Objects.equals(this.f4199e, obj)) {
                        this.f4199e = obj;
                        if (obj instanceof AbstractC0293f) {
                            this.f4196b.onError(null);
                        } else {
                            this.f4196b.i(obj);
                        }
                    }
                    synchronized (this) {
                        try {
                            if (i7 == this.f4200f || !this.f4197c.get()) {
                                break;
                                break;
                            } else {
                                obj = this.f4198d.get();
                                i7 = this.f4200f;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                this.f4201g = false;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
