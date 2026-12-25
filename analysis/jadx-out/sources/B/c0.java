package B;

import android.media.ImageReader;
import android.util.Log;
import android.util.LongSparseArray;
import android.view.Surface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c0 implements D.W, InterfaceC0131z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f1781a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b0 f1782b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f1783c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C f1784d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f1785e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C0110d f1786f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public D.V f1787g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Executor f1788h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final LongSparseArray f1789i;
    public final LongSparseArray j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayList f1790l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final ArrayList f1791m;

    public c0(int i10, int i11, int i12, int i13) {
        C0110d c0110d = new C0110d(ImageReader.newInstance(i10, i11, i12, i13));
        this.f1781a = new Object();
        this.f1782b = new b0(0, this);
        this.f1783c = 0;
        this.f1784d = new C(1, this);
        this.f1785e = false;
        this.f1789i = new LongSparseArray();
        this.j = new LongSparseArray();
        this.f1791m = new ArrayList();
        this.f1786f = c0110d;
        this.k = 0;
        this.f1790l = new ArrayList(n());
    }

    @Override // B.InterfaceC0131z
    public final void a(A a10) {
        synchronized (this.f1781a) {
            c(a10);
        }
    }

    @Override // D.W
    public final X b() {
        synchronized (this.f1781a) {
            try {
                if (this.f1790l.isEmpty()) {
                    return null;
                }
                if (this.k >= this.f1790l.size()) {
                    throw new IllegalStateException("Maximum image number reached.");
                }
                ArrayList arrayList = new ArrayList();
                for (int i10 = 0; i10 < this.f1790l.size() - 1; i10++) {
                    if (!this.f1791m.contains(this.f1790l.get(i10))) {
                        arrayList.add((X) this.f1790l.get(i10));
                    }
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((X) it.next()).close();
                }
                int size = this.f1790l.size();
                ArrayList arrayList2 = this.f1790l;
                this.k = size;
                X x10 = (X) arrayList2.get(size - 1);
                this.f1791m.add(x10);
                return x10;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void c(A a10) {
        synchronized (this.f1781a) {
            try {
                int iIndexOf = this.f1790l.indexOf(a10);
                if (iIndexOf >= 0) {
                    this.f1790l.remove(iIndexOf);
                    int i10 = this.k;
                    if (iIndexOf <= i10) {
                        this.k = i10 - 1;
                    }
                }
                this.f1791m.remove(a10);
                if (this.f1783c > 0) {
                    f(this.f1786f);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // D.W
    public final void close() {
        synchronized (this.f1781a) {
            try {
                if (this.f1785e) {
                    return;
                }
                Iterator it = new ArrayList(this.f1790l).iterator();
                while (it.hasNext()) {
                    ((X) it.next()).close();
                }
                this.f1790l.clear();
                this.f1786f.close();
                this.f1785e = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d(l0 l0Var) {
        D.V v5;
        Executor executor;
        synchronized (this.f1781a) {
            try {
                if (this.f1790l.size() < n()) {
                    l0Var.c(this);
                    this.f1790l.add(l0Var);
                    v5 = this.f1787g;
                    executor = this.f1788h;
                } else {
                    Y4.b.n("TAG", "Maximum image number reached.");
                    l0Var.close();
                    v5 = null;
                    executor = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (v5 != null) {
            if (executor != null) {
                executor.execute(new RunnableC0109c(2, this, v5));
            } else {
                v5.a(this);
            }
        }
    }

    @Override // D.W
    public final int e() {
        int iE;
        synchronized (this.f1781a) {
            iE = this.f1786f.e();
        }
        return iE;
    }

    public final void f(D.W w4) {
        X x10;
        synchronized (this.f1781a) {
            try {
                if (this.f1785e) {
                    return;
                }
                int size = this.j.size() + this.f1790l.size();
                if (size >= w4.n()) {
                    Y4.b.n("MetadataImageReader", "Skip to acquire the next image because the acquired image count has reached the max images count.");
                    return;
                }
                do {
                    try {
                        x10 = w4.x();
                        if (x10 != null) {
                            this.f1783c--;
                            size++;
                            this.j.put(x10.T().c(), x10);
                            g();
                        }
                    } catch (IllegalStateException e5) {
                        if (Y4.b.z(3, "MetadataImageReader")) {
                            Log.d("MetadataImageReader", "Failed to acquire next image.", e5);
                        }
                        x10 = null;
                    }
                    if (x10 == null || this.f1783c <= 0) {
                        break;
                    }
                } while (size < w4.n());
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void g() {
        synchronized (this.f1781a) {
            try {
                for (int size = this.f1789i.size() - 1; size >= 0; size--) {
                    V v5 = (V) this.f1789i.valueAt(size);
                    long jC = v5.c();
                    X x10 = (X) this.j.get(jC);
                    if (x10 != null) {
                        this.j.remove(jC);
                        this.f1789i.removeAt(size);
                        d(new l0(x10, null, v5));
                    }
                }
                i();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // D.W
    public final Surface getSurface() {
        Surface surface;
        synchronized (this.f1781a) {
            surface = this.f1786f.getSurface();
        }
        return surface;
    }

    @Override // D.W
    public final void h() {
        synchronized (this.f1781a) {
            this.f1786f.h();
            this.f1787g = null;
            this.f1788h = null;
            this.f1783c = 0;
        }
    }

    public final void i() {
        synchronized (this.f1781a) {
            try {
                if (this.j.size() != 0 && this.f1789i.size() != 0) {
                    long jKeyAt = this.j.keyAt(0);
                    Long lValueOf = Long.valueOf(jKeyAt);
                    long jKeyAt2 = this.f1789i.keyAt(0);
                    p059de.e.g(!Long.valueOf(jKeyAt2).equals(lValueOf));
                    if (jKeyAt2 > jKeyAt) {
                        for (int size = this.j.size() - 1; size >= 0; size--) {
                            if (this.j.keyAt(size) < jKeyAt2) {
                                ((X) this.j.valueAt(size)).close();
                                this.j.removeAt(size);
                            }
                        }
                    } else {
                        for (int size2 = this.f1789i.size() - 1; size2 >= 0; size2--) {
                            if (this.f1789i.keyAt(size2) < jKeyAt) {
                                this.f1789i.removeAt(size2);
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
        synchronized (this.f1781a) {
            iL = this.f1786f.l();
        }
        return iL;
    }

    @Override // D.W
    public final int m() {
        int iM;
        synchronized (this.f1781a) {
            iM = this.f1786f.m();
        }
        return iM;
    }

    @Override // D.W
    public final int n() {
        int iN;
        synchronized (this.f1781a) {
            iN = this.f1786f.n();
        }
        return iN;
    }

    @Override // D.W
    public final void s(D.V v5, Executor executor) {
        synchronized (this.f1781a) {
            v5.getClass();
            this.f1787g = v5;
            executor.getClass();
            this.f1788h = executor;
            this.f1786f.s(this.f1784d, executor);
        }
    }

    @Override // D.W
    public final X x() {
        synchronized (this.f1781a) {
            try {
                if (this.f1790l.isEmpty()) {
                    return null;
                }
                if (this.k >= this.f1790l.size()) {
                    throw new IllegalStateException("Maximum image number reached.");
                }
                ArrayList arrayList = this.f1790l;
                int i10 = this.k;
                this.k = i10 + 1;
                X x10 = (X) arrayList.get(i10);
                this.f1791m.add(x10);
                return x10;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
