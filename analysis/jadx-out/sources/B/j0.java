package B;

import D.AbstractC0299j;
import D.C0286b0;
import D.C0287c;
import D.C0290d0;
import D.C0296g0;
import D.InterfaceC0305p;
import D.z0;
import android.util.ArrayMap;
import android.view.Surface;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j0 implements D.W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f1876a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f1877b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f1878c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f1879d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f1880e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f1881f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f1882g;

    public j0(D.W w4) {
        this.f1878c = new Object();
        this.f1876a = 0;
        this.f1877b = false;
        this.f1882g = new M(1, this);
        this.f1879d = w4;
        this.f1880e = w4.getSurface();
    }

    public void a(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            b((AbstractC0299j) it.next());
        }
    }

    public void b(AbstractC0299j abstractC0299j) {
        ArrayList arrayList = (ArrayList) this.f1880e;
        if (arrayList.contains(abstractC0299j)) {
            return;
        }
        arrayList.add(abstractC0299j);
    }

    public void c(D.I i7) {
        for (C0287c c0287c : i7.b()) {
            C0286b0 c0286b0 = (C0286b0) this.f1879d;
            c0286b0.getClass();
            try {
                c0286b0.d(c0287c);
            } catch (IllegalArgumentException unused) {
            }
            ((C0286b0) this.f1879d).o(c0287c, i7.f(c0287c), i7.d(c0287c));
        }
    }

    @Override // D.W
    public void close() {
        synchronized (this.f1878c) {
            try {
                Surface surface = (Surface) this.f1880e;
                if (surface != null) {
                    surface.release();
                }
                ((D.W) this.f1879d).close();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public D.G d() {
        ArrayList arrayList = new ArrayList((HashSet) this.f1878c);
        C0296g0 c0296g0J = C0296g0.j((C0286b0) this.f1879d);
        int i7 = this.f1876a;
        ArrayList arrayList2 = new ArrayList((ArrayList) this.f1880e);
        boolean z = this.f1877b;
        C0290d0 c0290d0 = (C0290d0) this.f1881f;
        z0 z0Var = z0.f4225b;
        ArrayMap arrayMap = new ArrayMap();
        for (String str : c0290d0.f4226a.keySet()) {
            arrayMap.put(str, c0290d0.f4226a.get(str));
        }
        return new D.G(arrayList, c0296g0J, i7, arrayList2, z, new z0(arrayMap), (InterfaceC0305p) this.f1882g);
    }

    public void e() {
        synchronized (this.f1878c) {
            try {
                this.f1877b = true;
                ((D.W) this.f1879d).h();
                if (this.f1876a == 0) {
                    close();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // D.W
    public W f() {
        N n4;
        synchronized (this.f1878c) {
            W wF = ((D.W) this.f1879d).f();
            if (wF != null) {
                this.f1876a++;
                n4 = new N(wF);
                n4.c((M) this.f1882g);
            } else {
                n4 = null;
            }
        }
        return n4;
    }

    @Override // D.W
    public int g() {
        int iG;
        synchronized (this.f1878c) {
            iG = ((D.W) this.f1879d).g();
        }
        return iG;
    }

    @Override // D.W
    public Surface getSurface() {
        Surface surface;
        synchronized (this.f1878c) {
            surface = ((D.W) this.f1879d).getSurface();
        }
        return surface;
    }

    @Override // D.W
    public void h() {
        synchronized (this.f1878c) {
            ((D.W) this.f1879d).h();
        }
    }

    @Override // D.W
    public int l() {
        int iL;
        synchronized (this.f1878c) {
            iL = ((D.W) this.f1879d).l();
        }
        return iL;
    }

    @Override // D.W
    public int m() {
        int iM;
        synchronized (this.f1878c) {
            iM = ((D.W) this.f1879d).m();
        }
        return iM;
    }

    @Override // D.W
    public int v() {
        int iV;
        synchronized (this.f1878c) {
            iV = ((D.W) this.f1879d).v();
        }
        return iV;
    }

    @Override // D.W
    public void w(D.V v5, Executor executor) {
        synchronized (this.f1878c) {
            ((D.W) this.f1879d).w(new A.f(2, this, v5), executor);
        }
    }

    @Override // D.W
    public W y() {
        N n4;
        synchronized (this.f1878c) {
            W wY = ((D.W) this.f1879d).y();
            if (wY != null) {
                this.f1876a++;
                n4 = new N(wY);
                n4.c((M) this.f1882g);
            } else {
                n4 = null;
            }
        }
        return n4;
    }

    public j0() {
        this.f1878c = new HashSet();
        this.f1879d = C0286b0.k();
        this.f1876a = -1;
        this.f1880e = new ArrayList();
        this.f1877b = false;
        this.f1881f = C0290d0.a();
    }

    public j0(D.G g10) {
        HashSet hashSet = new HashSet();
        this.f1878c = hashSet;
        this.f1879d = C0286b0.k();
        this.f1876a = -1;
        ArrayList arrayList = new ArrayList();
        this.f1880e = arrayList;
        this.f1877b = false;
        this.f1881f = C0290d0.a();
        hashSet.addAll(g10.f4022a);
        this.f1879d = C0286b0.m(g10.f4023b);
        this.f1876a = g10.f4024c;
        arrayList.addAll(g10.f4025d);
        this.f1877b = g10.f4026e;
        z0 z0Var = g10.f4027f;
        ArrayMap arrayMap = new ArrayMap();
        for (String str : z0Var.f4226a.keySet()) {
            arrayMap.put(str, z0Var.f4226a.get(str));
        }
        this.f1881f = new C0290d0(arrayMap);
    }
}
