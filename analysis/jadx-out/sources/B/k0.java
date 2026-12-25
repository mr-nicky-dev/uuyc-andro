package B;

import D.AbstractC0302j;
import D.C0289b0;
import D.C0290c;
import D.C0293d0;
import D.C0299g0;
import D.InterfaceC0308p;
import D.z0;
import android.util.ArrayMap;
import android.view.Surface;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class k0 implements D.W {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f1832a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f1833b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f1834c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f1835d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Object f1836e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f1837f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f1838g;

    public k0(D.W w4) {
        this.f1834c = new Object();
        this.f1832a = 0;
        this.f1833b = false;
        this.f1838g = new N(1, this);
        this.f1835d = w4;
        this.f1836e = w4.getSurface();
    }

    public void a(Collection collection) {
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            c((AbstractC0302j) it.next());
        }
    }

    @Override // D.W
    public X b() {
        O o5;
        synchronized (this.f1834c) {
            X xB = ((D.W) this.f1835d).b();
            if (xB != null) {
                this.f1832a++;
                o5 = new O(xB);
                o5.c((N) this.f1838g);
            } else {
                o5 = null;
            }
        }
        return o5;
    }

    public void c(AbstractC0302j abstractC0302j) {
        ArrayList arrayList = (ArrayList) this.f1836e;
        if (arrayList.contains(abstractC0302j)) {
            return;
        }
        arrayList.add(abstractC0302j);
    }

    @Override // D.W
    public void close() {
        synchronized (this.f1834c) {
            try {
                Surface surface = (Surface) this.f1836e;
                if (surface != null) {
                    surface.release();
                }
                ((D.W) this.f1835d).close();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void d(D.I i10) {
        for (C0290c c0290c : i10.b()) {
            C0289b0 c0289b0 = (C0289b0) this.f1835d;
            c0289b0.getClass();
            try {
                c0289b0.d(c0290c);
            } catch (IllegalArgumentException unused) {
            }
            ((C0289b0) this.f1835d).o(c0290c, i10.f(c0290c), i10.d(c0290c));
        }
    }

    @Override // D.W
    public int e() {
        int iE;
        synchronized (this.f1834c) {
            iE = ((D.W) this.f1835d).e();
        }
        return iE;
    }

    public D.G f() {
        ArrayList arrayList = new ArrayList((HashSet) this.f1834c);
        C0299g0 c0299g0K = C0299g0.k((C0289b0) this.f1835d);
        int i10 = this.f1832a;
        ArrayList arrayList2 = new ArrayList((ArrayList) this.f1836e);
        boolean z = this.f1833b;
        C0293d0 c0293d0 = (C0293d0) this.f1837f;
        z0 z0Var = z0.f3862b;
        ArrayMap arrayMap = new ArrayMap();
        for (String str : c0293d0.f3863a.keySet()) {
            arrayMap.put(str, c0293d0.f3863a.get(str));
        }
        return new D.G(arrayList, c0299g0K, i10, arrayList2, z, new z0(arrayMap), (InterfaceC0308p) this.f1838g);
    }

    public void g() {
        synchronized (this.f1834c) {
            try {
                this.f1833b = true;
                ((D.W) this.f1835d).h();
                if (this.f1832a == 0) {
                    close();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // D.W
    public Surface getSurface() {
        Surface surface;
        synchronized (this.f1834c) {
            surface = ((D.W) this.f1835d).getSurface();
        }
        return surface;
    }

    @Override // D.W
    public void h() {
        synchronized (this.f1834c) {
            ((D.W) this.f1835d).h();
        }
    }

    @Override // D.W
    public int l() {
        int iL;
        synchronized (this.f1834c) {
            iL = ((D.W) this.f1835d).l();
        }
        return iL;
    }

    @Override // D.W
    public int m() {
        int iM;
        synchronized (this.f1834c) {
            iM = ((D.W) this.f1835d).m();
        }
        return iM;
    }

    @Override // D.W
    public int n() {
        int iN;
        synchronized (this.f1834c) {
            iN = ((D.W) this.f1835d).n();
        }
        return iN;
    }

    @Override // D.W
    public void s(D.V v5, Executor executor) {
        synchronized (this.f1834c) {
            ((D.W) this.f1835d).s(new A.f(2, this, v5), executor);
        }
    }

    @Override // D.W
    public X x() {
        O o5;
        synchronized (this.f1834c) {
            X x10 = ((D.W) this.f1835d).x();
            if (x10 != null) {
                this.f1832a++;
                o5 = new O(x10);
                o5.c((N) this.f1838g);
            } else {
                o5 = null;
            }
        }
        return o5;
    }

    public k0() {
        this.f1834c = new HashSet();
        this.f1835d = C0289b0.m();
        this.f1832a = -1;
        this.f1836e = new ArrayList();
        this.f1833b = false;
        this.f1837f = C0293d0.a();
    }

    public k0(D.G g10) {
        HashSet hashSet = new HashSet();
        this.f1834c = hashSet;
        this.f1835d = C0289b0.m();
        this.f1832a = -1;
        ArrayList arrayList = new ArrayList();
        this.f1836e = arrayList;
        this.f1833b = false;
        this.f1837f = C0293d0.a();
        hashSet.addAll(g10.f3659a);
        this.f1835d = C0289b0.n(g10.f3660b);
        this.f1832a = g10.f3661c;
        arrayList.addAll(g10.f3662d);
        this.f1833b = g10.f3663e;
        z0 z0Var = g10.f3664f;
        ArrayMap arrayMap = new ArrayMap();
        for (String str : z0Var.f3863a.keySet()) {
            arrayMap.put(str, z0Var.f3863a.get(str));
        }
        this.f1837f = new C0293d0(arrayMap);
    }
}
