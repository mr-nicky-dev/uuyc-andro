package p159kf;

import A0.AbstractC0055b;
import Ce.d;
import Ce.i;
import Ee.c;
import Ne.f;
import Oe.k;
import Xe.v;
import com.huawei.hms.framework.common.NetworkUtil;
import ef.AbstractC1883x;
import ef.C0;
import ef.C1881v;
import ef.C1884y;
import ef.D;
import ef.D0;
import ef.InterfaceC1863h0;
import ef.InterfaceC1885z;
import ef.J0;
import ef.K;
import ef.Z;
import io.sentry.config.a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import p109h8.e;
import p357ye.n;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final p182m8.b f40777a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p182m8.b f40778b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p182m8.b f40779c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final p182m8.b f40780d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final R8.b f40781e = new R8.b(26);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final R8.b f40782f = new R8.b(27);

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final R8.b f40783g = new R8.b(28);

    static {
        int i10 = 26;
        f40777a = new p182m8.b(i10, "CLOSED");
        f40778b = new p182m8.b(i10, "UNDEFINED");
        f40779c = new p182m8.b(i10, "REUSABLE_CLAIMED");
        f40780d = new p182m8.b(i10, "NO_THREAD_ELEMENTS");
    }

    public static final void a(int i10) {
        if (i10 < 1) {
            throw new IllegalArgumentException(e.i(i10, "Expected positive parallelism level, but got ").toString());
        }
    }

    public static final Object b(r rVar, long j, f fVar) {
        while (true) {
            if (rVar.f40817c >= j && !rVar.d()) {
                return rVar;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = c.f40784a;
            Object obj = atomicReferenceFieldUpdater.get(rVar);
            p182m8.b bVar = f40777a;
            if (obj == bVar) {
                return bVar;
            }
            r rVar2 = (r) ((c) obj);
            if (rVar2 == null) {
                rVar2 = (r) fVar.invoke(Long.valueOf(rVar.f40817c + 1), rVar);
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
        if (obj != f40777a) {
            return (r) obj;
        }
        throw new IllegalStateException("Does not contain segment");
    }

    public static final void d(i iVar, Throwable th) {
        Throwable runtimeException;
        Iterator it = e.f40787a.iterator();
        while (it.hasNext()) {
            try {
                ((InterfaceC1885z) it.next()).a0(iVar, th);
            } catch (Throwable th2) {
                if (th == th2) {
                    runtimeException = th;
                } else {
                    runtimeException = new RuntimeException("Exception while trying to handle coroutine exception", th2);
                    a.b(runtimeException, th);
                }
                Thread threadCurrentThread = Thread.currentThread();
                threadCurrentThread.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread, runtimeException);
            }
        }
        try {
            a.b(th, new f(iVar));
        } catch (Throwable unused) {
        }
        Thread threadCurrentThread2 = Thread.currentThread();
        threadCurrentThread2.getUncaughtExceptionHandler().uncaughtException(threadCurrentThread2, th);
    }

    public static final boolean e(Object obj) {
        return obj == f40777a;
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

    public static final void g(i iVar, Object obj) {
        if (obj == f40780d) {
            return;
        }
        if (!(obj instanceof v)) {
            Object objY = iVar.y(f40782f, null);
            k.c(objY, "null cannot be cast to non-null type kotlinx.coroutines.ThreadContextElement<kotlin.Any?>");
            AbstractC0055b.t(objY);
            throw null;
        }
        v vVar = (v) obj;
        C0[] c0Arr = vVar.f40823b;
        int length = c0Arr.length - 1;
        if (length < 0) {
            return;
        }
        C0 c10 = c0Arr[length];
        k.b(null);
        Object obj2 = vVar.f40822a[length];
        throw null;
    }

    public static final void h(d dVar, Object obj) throws K {
        if (!(dVar instanceof g)) {
            dVar.resumeWith(obj);
            return;
        }
        g gVar = (g) dVar;
        AbstractC1883x abstractC1883x = gVar.f40790d;
        c cVar = gVar.f40791e;
        Throwable thA = n.a(obj);
        Object c1881v = thA == null ? obj : new C1881v(thA, false);
        if (j(abstractC1883x, cVar.getContext())) {
            gVar.f40792f = c1881v;
            gVar.f34829c = 1;
            i(abstractC1883x, cVar.getContext(), gVar);
            return;
        }
        Z zA = D0.a();
        if (zA.f34848c >= 4294967296L) {
            gVar.f40792f = c1881v;
            gVar.f34829c = 1;
            zA.p0(gVar);
            return;
        }
        zA.r0(true);
        try {
            InterfaceC1863h0 interfaceC1863h0 = (InterfaceC1863h0) cVar.getContext().e0(C1884y.f34928b);
            if (interfaceC1863h0 == null || interfaceC1863h0.c()) {
                Object obj2 = gVar.f40793g;
                i context = cVar.getContext();
                Object objN = n(context, obj2);
                J0 j0Q = objN != f40780d ? D.Q(cVar, context, objN) : null;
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
                gVar.resumeWith(p179m5.b.p(interfaceC1863h0.D()));
            }
            while (zA.t0()) {
            }
        } catch (Throwable th2) {
            try {
                gVar.f(th2);
            } finally {
                zA.o0(true);
            }
        }
    }

    public static final void i(AbstractC1883x abstractC1883x, i iVar, Runnable runnable) throws K {
        try {
            abstractC1883x.k0(iVar, runnable);
        } catch (Throwable th) {
            throw new K(th, abstractC1883x, iVar);
        }
    }

    public static final boolean j(AbstractC1883x abstractC1883x, i iVar) throws K {
        try {
            return abstractC1883x.m0(iVar);
        } catch (Throwable th) {
            throw new K(th, abstractC1883x, iVar);
        }
    }

    public static final long k(String str, long j, long j10, long j11) {
        String property;
        int i10 = t.f40819a;
        try {
            property = System.getProperty(str);
        } catch (SecurityException unused) {
            property = null;
        }
        if (property == null) {
            return j;
        }
        Long lJ0 = v.j0(property);
        if (lJ0 == null) {
            throw new IllegalStateException(("System property '" + str + "' has unrecognized value '" + property + '\'').toString());
        }
        long jLongValue = lJ0.longValue();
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

    public static int l(int i10, int i11, String str) {
        return (int) k(str, i10, 1, (i11 & 8) != 0 ? NetworkUtil.UNAVAILABLE : 2097150);
    }

    public static final Object m(i iVar) {
        Object objY = iVar.y(f40781e, 0);
        k.b(objY);
        return objY;
    }

    public static final Object n(i iVar, Object obj) {
        if (obj == null) {
            obj = m(iVar);
        }
        if (obj == 0) {
            return f40780d;
        }
        if (obj instanceof Integer) {
            return iVar.y(f40783g, new v(((Number) obj).intValue(), iVar));
        }
        AbstractC0055b.t(obj);
        throw null;
    }
}
