package Q0;

import F0.AbstractC0448l0;
import N9.C0645v;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Ne.d f11480a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f11482c;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public f f11487h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public t f11488i;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicReference f11481b = new AtomicReference(null);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0645v f11483d = new C0645v(10, this);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final I9.D f11484e = new I9.D(15, this);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final H0.e f11485f = new H0.e(new t[16]);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f11486g = new Object();
    public long j = -1;

    public u(Ne.d dVar) {
        this.f11480a = dVar;
    }

    public final void a() {
        synchronized (this.f11486g) {
            H0.e eVar = this.f11485f;
            Object[] objArr = eVar.f6898a;
            int i10 = eVar.f6900c;
            for (int i11 = 0; i11 < i10; i11++) {
                t tVar = (t) objArr[i11];
                tVar.f11474e.a();
                tVar.f11475f.a();
                tVar.k.a();
                tVar.f11479l.clear();
            }
        }
    }

    public final boolean b() {
        boolean z;
        Set set;
        Set set2;
        synchronized (this.f11486g) {
            z = this.f11482c;
        }
        if (z) {
            return false;
        }
        boolean z2 = false;
        while (true) {
            AtomicReference atomicReference = this.f11481b;
            while (true) {
                Object obj = atomicReference.get();
                set = null;
                Object obj2 = null;
                Object objSubList = null;
                if (obj == null) {
                    break;
                }
                if (obj instanceof Set) {
                    set2 = (Set) obj;
                } else {
                    if (!(obj instanceof List)) {
                        F0.r.d("Unexpected notification");
                        throw new K4.a();
                    }
                    List list = (List) obj;
                    Set set3 = (Set) list.get(0);
                    if (list.size() == 2) {
                        objSubList = list.get(1);
                    } else if (list.size() > 2) {
                        objSubList = list.subList(1, list.size());
                    }
                    set2 = set3;
                    obj2 = objSubList;
                }
                do {
                    if (atomicReference.compareAndSet(obj, obj2)) {
                        set = set2;
                        break;
                    }
                } while (atomicReference.get() == obj);
            }
            if (set == null) {
                return z2;
            }
            synchronized (this.f11486g) {
                H0.e eVar = this.f11485f;
                Object[] objArr = eVar.f6898a;
                int i10 = eVar.f6900c;
                for (int i11 = 0; i11 < i10; i11++) {
                    z2 = ((t) objArr[i11]).b(set) || z2;
                }
            }
        }
    }

    public final void c(Object obj, Ne.d dVar, Ne.a aVar) {
        Object obj2;
        t tVar;
        synchronized (this.f11486g) {
            H0.e eVar = this.f11485f;
            Object[] objArr = eVar.f6898a;
            int i10 = eVar.f6900c;
            int i11 = 0;
            while (true) {
                if (i11 >= i10) {
                    obj2 = null;
                    break;
                }
                obj2 = objArr[i11];
                if (((t) obj2).f11470a == dVar) {
                    break;
                } else {
                    i11++;
                }
            }
            tVar = (t) obj2;
            if (tVar == null) {
                Oe.k.c(dVar, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, kotlin.Unit>");
                Oe.y.c(1, dVar);
                tVar = new t(dVar);
                eVar.b(tVar);
            }
        }
        t tVar2 = this.f11488i;
        long j = this.j;
        if (j != -1 && j != N0.k.b()) {
            StringBuilder sbN = H.b.n(j, "Detected multithreaded access to SnapshotStateObserver: previousThreadId=", "), currentThread={id=");
            sbN.append(N0.k.b());
            sbN.append(", name=");
            sbN.append(Thread.currentThread().getName());
            sbN.append("}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread.");
            AbstractC0448l0.a(sbN.toString());
        }
        try {
            this.f11488i = tVar;
            this.j = N0.k.b();
            tVar.a(obj, this.f11484e, aVar);
        } finally {
            this.f11488i = tVar2;
            this.j = j;
        }
    }

    public final void d() {
        C0645v c0645v = this.f11483d;
        m.f(m.f11450a);
        synchronized (m.f11452c) {
            m.f11457h = p370ze.l.D0(c0645v, (Collection) m.f11457h);
        }
        this.f11487h = new f(c0645v);
    }
}
