package Q0;

import F0.AbstractC0486l0;
import J9.M;
import P9.C0693q;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class v {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Pe.d f11502a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public boolean f11504c;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public f f11509h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public u f11510i;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AtomicReference f11503b = new AtomicReference(null);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C0693q f11505d = new C0693q(9, this);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final M f11506e = new M(15, this);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final H0.e f11507f = new H0.e(new u[16]);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f11508g = new Object();
    public long j = -1;

    public v(Pe.d dVar) {
        this.f11502a = dVar;
    }

    public final void a() {
        synchronized (this.f11508g) {
            H0.e eVar = this.f11507f;
            Object[] objArr = eVar.f7373a;
            int i7 = eVar.f7375c;
            for (int i10 = 0; i10 < i7; i10++) {
                u uVar = (u) objArr[i10];
                uVar.f11496e.a();
                uVar.f11497f.a();
                uVar.k.a();
                uVar.f11501l.clear();
            }
        }
    }

    public final boolean b() {
        boolean z;
        Set set;
        Set set2;
        synchronized (this.f11508g) {
            z = this.f11504c;
        }
        if (z) {
            return false;
        }
        boolean z2 = false;
        while (true) {
            AtomicReference atomicReference = this.f11503b;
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
                        throw new Ae.g();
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
            synchronized (this.f11508g) {
                H0.e eVar = this.f11507f;
                Object[] objArr = eVar.f7373a;
                int i7 = eVar.f7375c;
                for (int i10 = 0; i10 < i7; i10++) {
                    z2 = ((u) objArr[i10]).b(set) || z2;
                }
            }
        }
    }

    public final void c(Object obj, Pe.d dVar, Pe.a aVar) {
        Object obj2;
        u uVar;
        synchronized (this.f11508g) {
            H0.e eVar = this.f11507f;
            Object[] objArr = eVar.f7373a;
            int i7 = eVar.f7375c;
            int i10 = 0;
            while (true) {
                if (i10 >= i7) {
                    obj2 = null;
                    break;
                }
                obj2 = objArr[i10];
                if (((u) obj2).f11492a == dVar) {
                    break;
                } else {
                    i10++;
                }
            }
            uVar = (u) obj2;
            if (uVar == null) {
                Qe.k.c(dVar, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, kotlin.Unit>");
                Qe.y.c(1, dVar);
                uVar = new u(dVar);
                eVar.b(uVar);
            }
        }
        u uVar2 = this.f11510i;
        long j = this.j;
        if (j != -1 && j != N0.k.b()) {
            StringBuilder sbN = H.b.n(j, "Detected multithreaded access to SnapshotStateObserver: previousThreadId=", "), currentThread={id=");
            sbN.append(N0.k.b());
            sbN.append(", name=");
            sbN.append(Thread.currentThread().getName());
            sbN.append("}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread.");
            AbstractC0486l0.a(sbN.toString());
        }
        try {
            this.f11510i = uVar;
            this.j = N0.k.b();
            uVar.a(obj, this.f11506e, aVar);
        } finally {
            this.f11510i = uVar2;
            this.j = j;
        }
    }

    public final void d() {
        C0693q c0693q = this.f11505d;
        n.f(n.f11472a);
        synchronized (n.f11474c) {
            n.f11479h = Be.m.M0(c0693q, (Collection) n.f11479h);
        }
        this.f11509h = new f(c0693q);
    }
}
