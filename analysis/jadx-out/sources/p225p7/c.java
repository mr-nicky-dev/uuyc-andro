package p225p7;

import java.util.ArrayList;
import java.util.Iterator;
import p209o7.e;

/* JADX INFO: loaded from: classes.dex */
public final class c extends e {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f43060b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f43061c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Exception f43062d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f43059a = new Object();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList f43063e = new ArrayList();

    @Override // p209o7.e
    public final Exception a() {
        Exception exc;
        synchronized (this.f43059a) {
            exc = this.f43062d;
        }
        return exc;
    }

    @Override // p209o7.e
    public final Object b() {
        Object obj;
        synchronized (this.f43059a) {
            try {
                if (this.f43062d != null) {
                    throw new RuntimeException(this.f43062d);
                }
                obj = this.f43061c;
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }

    @Override // p209o7.e
    public final boolean c() {
        boolean z;
        synchronized (this.f43059a) {
            try {
                z = this.f43060b && this.f43062d == null;
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    public final void d(b bVar) {
        boolean z;
        synchronized (this.f43059a) {
            try {
                synchronized (this.f43059a) {
                    z = this.f43060b;
                }
                if (!z) {
                    this.f43063e.add(bVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            bVar.a(this);
        }
    }

    public final void e() {
        synchronized (this.f43059a) {
            Iterator it = this.f43063e.iterator();
            while (it.hasNext()) {
                try {
                    ((b) it.next()).a(this);
                } catch (RuntimeException e5) {
                    throw e5;
                } catch (Exception e8) {
                    throw new RuntimeException(e8);
                }
            }
            this.f43063e = null;
        }
    }
}
