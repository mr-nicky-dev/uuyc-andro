package B;

import android.media.ImageReader;
import android.util.Log;
import android.util.LongSparseArray;
import android.view.Surface;
import androidx.leanback.widget.AbstractC1210f0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b0 implements D.W, InterfaceC0100z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f1824a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final a0 f1825b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1826c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C f1827d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f1828e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0079d f1829f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public D.V f1830g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Executor f1831h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final LongSparseArray f1832i;
    public final LongSparseArray j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f1833l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList f1834m;

    public b0(int i7, int i10, int i11, int i12) {
        C0079d c0079d = new C0079d(ImageReader.newInstance(i7, i10, i11, i12));
        this.f1824a = new Object();
        this.f1825b = new a0(0, this);
        this.f1826c = 0;
        this.f1827d = new C(1, this);
        this.f1828e = false;
        this.f1832i = new LongSparseArray();
        this.j = new LongSparseArray();
        this.f1834m = new ArrayList();
        this.f1829f = c0079d;
        this.k = 0;
        this.f1833l = new ArrayList(v());
    }

    @Override // B.InterfaceC0100z
    public final void a(A a10) {
        synchronized (this.f1824a) {
            b(a10);
        }
    }

    public final void b(A a10) {
        synchronized (this.f1824a) {
            try {
                int iIndexOf = this.f1833l.indexOf(a10);
                if (iIndexOf >= 0) {
                    this.f1833l.remove(iIndexOf);
                    int i7 = this.k;
                    if (iIndexOf <= i7) {
                        this.k = i7 - 1;
                    }
                }
                this.f1834m.remove(a10);
                if (this.f1826c > 0) {
                    d(this.f1829f);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(k0 k0Var) {
        D.V v5;
        Executor executor;
        synchronized (this.f1824a) {
            try {
                if (this.f1833l.size() < v()) {
                    k0Var.c(this);
                    this.f1833l.add(k0Var);
                    v5 = this.f1830g;
                    executor = this.f1831h;
                } else {
                    AbstractC1210f0.n("TAG", "Maximum image number reached.");
                    k0Var.close();
                    v5 = null;
                    executor = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (v5 != null) {
            if (executor != null) {
                executor.execute(new RunnableC0078c(2, this, v5));
            } else {
                v5.a(this);
            }
        }
    }

    @Override // D.W
    public final void close() {
        synchronized (this.f1824a) {
            try {
                if (this.f1828e) {
                    return;
                }
                Iterator it = new ArrayList(this.f1833l).iterator();
                while (it.hasNext()) {
                    ((W) it.next()).close();
                }
                this.f1833l.clear();
                this.f1829f.close();
                this.f1828e = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d(D.W w4) {
        W wY;
        synchronized (this.f1824a) {
            try {
                if (this.f1828e) {
                    return;
                }
                int size = this.j.size() + this.f1833l.size();
                if (size >= w4.v()) {
                    AbstractC1210f0.n("MetadataImageReader", "Skip to acquire the next image because the acquired image count has reached the max images count.");
                    return;
                }
                do {
                    try {
                        wY = w4.y();
                        if (wY != null) {
                            this.f1826c--;
                            size++;
                            this.j.put(wY.N().c(), wY);
                            e();
                        }
                    } catch (IllegalStateException e5) {
                        if (AbstractC1210f0.L(3, "MetadataImageReader")) {
                            Log.d("MetadataImageReader", "Failed to acquire next image.", e5);
                        }
                        wY = null;
                    }
                    if (wY == null || this.f1826c <= 0) {
                        break;
                    }
                } while (size < w4.v());
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e() {
        synchronized (this.f1824a) {
            try {
                for (int size = this.f1832i.size() - 1; size >= 0; size--) {
                    U u10 = (U) this.f1832i.valueAt(size);
                    long jC = u10.c();
                    W w4 = (W) this.j.get(jC);
                    if (w4 != null) {
                        this.j.remove(jC);
                        this.f1832i.removeAt(size);
                        c(new k0(w4, null, u10));
                    }
                }
                i();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // D.W
    public final W f() {
        synchronized (this.f1824a) {
            try {
                if (this.f1833l.isEmpty()) {
                    return null;
                }
                if (this.k >= this.f1833l.size()) {
                    throw new IllegalStateException("Maximum image number reached.");
                }
                ArrayList arrayList = new ArrayList();
                for (int i7 = 0; i7 < this.f1833l.size() - 1; i7++) {
                    if (!this.f1834m.contains(this.f1833l.get(i7))) {
                        arrayList.add((W) this.f1833l.get(i7));
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((W) it.next()).close();
                }
                int size = this.f1833l.size();
                ArrayList arrayList2 = this.f1833l;
                this.k = size;
                W w4 = (W) arrayList2.get(size - 1);
                this.f1834m.add(w4);
                return w4;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // D.W
    public final int g() {
        int iG;
        synchronized (this.f1824a) {
            iG = this.f1829f.g();
        }
        return iG;
    }

    @Override // D.W
    public final Surface getSurface() {
        Surface surface;
        synchronized (this.f1824a) {
            surface = this.f1829f.getSurface();
        }
        return surface;
    }

    @Override // D.W
    public final void h() {
        synchronized (this.f1824a) {
            this.f1829f.h();
            this.f1830g = null;
            this.f1831h = null;
            this.f1826c = 0;
        }
    }

    public final void i() {
        synchronized (this.f1824a) {
            try {
                if (this.j.size() != 0 && this.f1832i.size() != 0) {
                    long jKeyAt = this.j.keyAt(0);
                    Long lValueOf = Long.valueOf(jKeyAt);
                    long jKeyAt2 = this.f1832i.keyAt(0);
                    D5.h.p(!Long.valueOf(jKeyAt2).equals(lValueOf));
                    if (jKeyAt2 > jKeyAt) {
                        for (int size = this.j.size() - 1; size >= 0; size--) {
                            if (this.j.keyAt(size) < jKeyAt2) {
                                ((W) this.j.valueAt(size)).close();
                                this.j.removeAt(size);
                            }
                        }
                    } else {
                        for (int size2 = this.f1832i.size() - 1; size2 >= 0; size2--) {
                            if (this.f1832i.keyAt(size2) < jKeyAt) {
                                this.f1832i.removeAt(size2);
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // D.W
    public final int l() {
        int iL;
        synchronized (this.f1824a) {
            iL = this.f1829f.l();
        }
        return iL;
    }

    @Override // D.W
    public final int m() {
        int iM;
        synchronized (this.f1824a) {
            iM = this.f1829f.m();
        }
        return iM;
    }

    @Override // D.W
    public final int v() {
        int iV;
        synchronized (this.f1824a) {
            iV = this.f1829f.v();
        }
        return iV;
    }

    @Override // D.W
    public final void w(D.V v5, Executor executor) {
        synchronized (this.f1824a) {
            v5.getClass();
            this.f1830g = v5;
            executor.getClass();
            this.f1831h = executor;
            this.f1829f.w(this.f1827d, executor);
        }
    }

    @Override // D.W
    public final W y() {
        synchronized (this.f1824a) {
            try {
                if (this.f1833l.isEmpty()) {
                    return null;
                }
                if (this.k >= this.f1833l.size()) {
                    throw new IllegalStateException("Maximum image number reached.");
                }
                ArrayList arrayList = this.f1833l;
                int i7 = this.k;
                this.k = i7 + 1;
                W w4 = (W) arrayList.get(i7);
                this.f1834m.add(w4);
                return w4;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
