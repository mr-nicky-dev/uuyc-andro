package p189mf;

import A0.AbstractC0055b;
import Ae.o;
import Ee.j;
import Ef.F;
import Pe.f;
import Qe.k;
import Sd.c;
import Ze.u;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p104gf.AbstractC1966x;
import p104gf.C0;
import p104gf.C1964v;
import p104gf.C1967y;
import p104gf.D;
import p104gf.D0;
import p104gf.InterfaceC1946h0;
import p104gf.InterfaceC1968z;
import p104gf.J0;
import p104gf.K;
import p104gf.Z;
import p112h8.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final F f42083a = new F("CLOSED", 2);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final F f42084b = new F("UNDEFINED", 2);

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final F f42085c = new F("REUSABLE_CLAIMED", 2);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final F f42086d = new F("NO_THREAD_ELEMENTS", 2);

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final c f42087e = new c(29);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final u f42088f = new u(0);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final u f42089g = new u(1);

    public static final void a(int i7) {
        if (i7 < 1) {
            throw new IllegalArgumentException(e.i(i7, "Expected positive parallelism level, but got ").toString());
        }
    }

    public static final Object b(r rVar, long j, f fVar) {
        while (true) {
            if (rVar.f42123c >= j && !rVar.d()) {
                return rVar;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = c.f42090a;
            Object obj = atomicReferenceFieldUpdater.get(rVar);
            F f10 = f42083a;
            if (obj == f10) {
                return f10;
            }
            r rVar2 = (r) ((c) obj);
            if (rVar2 == null) {
                rVar2 = (r) fVar.invoke(Long.valueOf(rVar.f42123c + 1), rVar);
                do {
                    if (atomicReferenceFieldUpdater.compareAndSet(rVar, null, rVar2)) {
                        if (rVar.d()) {
                            rVar.e();
                        }
                    }
                } while (atomicReferenceFieldUpdater.get(rVar) == null);
            }
            rVar = rVar2;
        }
    }

    public static final r c(Object obj) {
        if (obj != f42083a) {
            return (r) obj;
        }
        throw new IllegalStateException("Does not contain segment");
    }

    public static final void d(j jVar, Throwable th) {
        Throwable runtimeException;
        Iterator it = e.f42093a.iterator();
        while (it.hasNext()) {
            try {
                ((InterfaceC1968z) it.next()).e(jVar, th);
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    Se.b.c(runtimeException, th);
                }
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
            }
        }
        try {
            Se.b.c(th, new f(jVar));
        } catch (Throwable unused) {
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
    }

    public static final boolean e(Object obj) {
        return obj == f42083a;
    }

    public static final Object f(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    public static final void g(j jVar, Object obj) {
        if (obj == f42086d) {
            return;
        }
        if (!(obj instanceof w)) {
            Object objB0 = jVar.b0(f42088f, null);
            k.c(objB0, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>");
            AbstractC0055b.t(objB0);
            throw null;
        }
        w wVar = (w) obj;
        C0[] c0Arr = wVar.f42130b;
        int length = c0Arr.length - 1;
        if (length < 0) {
            return;
        }
        C0 c10 = c0Arr[length];
        k.b(null);
        Object obj2 = wVar.f42129a[length];
        throw null;
    }

    public static final void h(Ee.e eVar, Object obj) throws K {
        if (!(eVar instanceof g)) {
            eVar.resumeWith(obj);
            return;
        }
        g gVar = (g) eVar;
        AbstractC1966x abstractC1966x = gVar.f42096d;
        Ge.c cVar = gVar.f42097e;
        Throwable thA = o.a(obj);
        Object c1964v = thA == null ? obj : new C1964v(thA, false);
        if (j(abstractC1966x, cVar.getContext())) {
            gVar.f42098f = c1964v;
            gVar.f36810c = 1;
            i(abstractC1966x, cVar.getContext(), gVar);
            return;
        }
        Z zA = D0.a();
        if (zA.f36829c >= 4294967296L) {
            gVar.f42098f = c1964v;
            gVar.f36810c = 1;
            zA.p0(gVar);
            return;
        }
        zA.r0(true);
        try {
            InterfaceC1946h0 interfaceC1946h0 = (InterfaceC1946h0) cVar.getContext().i0(C1967y.f36909b);
            if (interfaceC1946h0 == null || interfaceC1946h0.c()) {
                Object obj2 = gVar.f42099g;
                j context = cVar.getContext();
                Object objN = n(context, obj2);
                J0 j0Q = objN != f42086d ? D.Q(cVar, context, objN) : null;
                try {
                    cVar.resumeWith(obj);
                    if (j0Q == null || j0Q.p0()) {
                        g(context, objN);
                    }
                } catch (Throwable th) {
                    if (j0Q == null || j0Q.p0()) {
                        g(context, objN);
                    }
                    throw th;
                }
            } else {
                gVar.resumeWith(Y4.b.s(interfaceC1946h0.y()));
            }
            while (zA.t0()) {
            }
        } catch (Throwable th2) {
            try {
                gVar.g(th2);
            } finally {
                zA.o0(true);
            }
        }
    }

    public static final void i(AbstractC1966x abstractC1966x, j jVar, Runnable runnable) throws K {
        try {
            abstractC1966x.k0(jVar, runnable);
        } catch (Throwable th) {
            throw new K(th, abstractC1966x, jVar);
        }
    }

    public static final boolean j(AbstractC1966x abstractC1966x, j jVar) throws K {
        try {
            return abstractC1966x.m0(jVar);
        } catch (Throwable th) {
            throw new K(th, abstractC1966x, jVar);
        }
    }

    public static final long k(String str, long j, long j10, long j11) {
        String property;
        int i7 = t.f42125a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j;
        }
        Long lA0 = u.A0(property);
        if (lA0 == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lA0.longValue();
        if (j10 <= jLongValue && jLongValue <= j11) {
            return jLongValue;
        }
        StringBuilder sb2 = new StringBuilder("System property '");
        sb2.append(str);
        sb2.append("' should be in range ");
        sb2.append(j10);
        H.b.x(sb2, "..", j11, ", but is '");
        sb2.append(jLongValue);
        sb2.append('\'');
        throw new IllegalStateException(sb2.toString().toString());
    }

    public static int l(int i7, int i10, String str) {
        return (int) k(str, i7, 1, (i10 & 8) != 0 ? NetworkUtil.UNAVAILABLE : 2097150);
    }

    public static final Object m(j jVar) {
        Object objB0 = jVar.b0(f42087e, 0);
        k.b(objB0);
        return objB0;
    }

    public static final Object n(j jVar, Object obj) {
        if (obj == null) {
            obj = m(jVar);
        }
        if (obj == 0) {
            return f42086d;
        }
        if (obj instanceof Integer) {
            return jVar.b0(f42089g, new w(((Number) obj).intValue(), jVar));
        }
        AbstractC0055b.t(obj);
        throw null;
    }
}
