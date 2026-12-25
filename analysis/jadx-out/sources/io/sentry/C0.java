package io.sentry;

import io.sentry.protocol.C2105d;
import java.io.Closeable;
import java.util.AbstractMap;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0 implements B, Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2 f37748a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p279t8.a f37749b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p182m8.b f37750c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile J f37751d = null;

    public C0(o2 o2Var) {
        this.f37748a = o2Var;
        C2114s c2114s = new C2114s(o2Var);
        this.f37750c = new p182m8.b(24, c2114s);
        this.f37749b = new p279t8.a(9, c2114s, o2Var);
    }

    @Override // io.sentry.B
    public final q2 c(q2 q2Var, G g10) {
        if (q2Var.f37796h == null) {
            q2Var.f37796h = "java";
        }
        if (i(q2Var, g10)) {
            g(q2Var);
            io.sentry.protocol.r rVar = this.f37748a.getSessionReplay().k;
            if (rVar != null) {
                q2Var.f37791c = rVar;
            }
        }
        return q2Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f37751d != null) {
            this.f37751d.f37857f.shutdown();
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // io.sentry.B
    public final O1 d(O1 o5, G g10) {
        ArrayList arrayList;
        if (o5.f37796h == null) {
            o5.f37796h = "java";
        }
        io.sentry.exception.a aVar = o5.j;
        if (aVar != null) {
            p182m8.b bVar = this.f37750c;
            bVar.getClass();
            AtomicInteger atomicInteger = new AtomicInteger(-1);
            HashSet hashSet = new HashSet();
            ArrayDeque arrayDeque = new ArrayDeque();
            bVar.s(aVar, atomicInteger, hashSet, arrayDeque, null);
            o5.f37913t = new D.l0(3, new ArrayList(arrayDeque));
        }
        C2105d c2105d = o5.f37800n;
        o2 o2Var = this.f37748a;
        C2105d c2105dA = C2105d.a(c2105d, o2Var);
        if (c2105dA != null) {
            o5.f37800n = c2105dA;
        }
        Map mapA = o2Var.getModulesLoader().a();
        if (mapA != null) {
            AbstractMap abstractMap = o5.f37918y;
            if (abstractMap == null) {
                o5.f37918y = new HashMap(mapA);
            } else {
                abstractMap.putAll(mapA);
            }
        }
        if (i(o5, g10)) {
            g(o5);
            D.l0 l0Var = o5.f37912s;
            if ((l0Var != null ? l0Var.f3777a : null) == null) {
                D.l0 l0Var2 = o5.f37913t;
                ArrayList<io.sentry.protocol.s> arrayList2 = l0Var2 == null ? null : l0Var2.f3777a;
                if (arrayList2 == null || arrayList2.isEmpty()) {
                    arrayList = null;
                } else {
                    arrayList = null;
                    for (io.sentry.protocol.s sVar : arrayList2) {
                        if (sVar.f39045f != null && sVar.f39043d != null) {
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                            }
                            arrayList.add(sVar.f39043d);
                        }
                    }
                }
                boolean zIsAttachThreads = o2Var.isAttachThreads();
                p279t8.a aVar2 = this.f37749b;
                if (zIsAttachThreads || io.sentry.hints.a.class.isInstance(Y4.b.t(g10))) {
                    Object objT = Y4.b.t(g10);
                    boolean zC = objT instanceof io.sentry.hints.a ? ((io.sentry.hints.a) objT).c() : false;
                    aVar2.getClass();
                    o5.f37912s = new D.l0(3, aVar2.u(Thread.getAllStackTraces(), arrayList, zC));
                } else if (o2Var.isAttachStacktrace() && ((arrayList2 == null || arrayList2.isEmpty()) && !io.sentry.hints.d.class.isInstance(Y4.b.t(g10)))) {
                    aVar2.getClass();
                    HashMap map = new HashMap();
                    Thread threadCurrentThread = Thread.currentThread();
                    map.put(threadCurrentThread, threadCurrentThread.getStackTrace());
                    o5.f37912s = new D.l0(3, aVar2.u(map, null, false));
                    return o5;
                }
            }
        }
        return o5;
    }

    @Override // io.sentry.B
    public final io.sentry.protocol.A e(io.sentry.protocol.A a10, G g10) {
        if (a10.f37796h == null) {
            a10.f37796h = "java";
        }
        C2105d c2105dA = C2105d.a(a10.f37800n, this.f37748a);
        if (c2105dA != null) {
            a10.f37800n = c2105dA;
        }
        if (i(a10, g10)) {
            g(a10);
        }
        return a10;
    }

    public final void g(D1 d9) {
        if (d9.f37794f == null) {
            d9.f37794f = this.f37748a.getRelease();
        }
        if (d9.f37795g == null) {
            d9.f37795g = this.f37748a.getEnvironment();
        }
        if (d9.k == null) {
            d9.k = this.f37748a.getServerName();
        }
        if (this.f37748a.isAttachServerName() && d9.k == null) {
            if (this.f37751d == null) {
                if (J.f37851i == null) {
                    C2109q c2109qA = J.j.a();
                    try {
                        if (J.f37851i == null) {
                            J.f37851i = new J();
                        }
                        c2109qA.close();
                    } catch (Throwable th) {
                        try {
                            c2109qA.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
                this.f37751d = J.f37851i;
            }
            if (this.f37751d != null) {
                J j = this.f37751d;
                if (j.f37854c < System.currentTimeMillis() && j.f37855d.compareAndSet(false, true)) {
                    j.a();
                }
                d9.k = j.f37853b;
            }
        }
        if (d9.f37798l == null) {
            d9.f37798l = this.f37748a.getDist();
        }
        if (d9.f37791c == null) {
            d9.f37791c = this.f37748a.getSdkVersion();
        }
        o2 o2Var = this.f37748a;
        if (d9.f37793e == null) {
            d9.c(new HashMap(o2Var.getTags()));
        } else {
            for (Map.Entry<String, String> entry : o2Var.getTags().entrySet()) {
                if (!d9.f37793e.containsKey(entry.getKey())) {
                    d9.b(entry.getKey(), entry.getValue());
                }
            }
        }
        io.sentry.protocol.E e5 = d9.f37797i;
        if (e5 == null) {
            e5 = new io.sentry.protocol.E();
            d9.f37797i = e5;
        }
        if (e5.f38900d == null && this.f37748a.isSendDefaultPii()) {
            e5.f38900d = "{{auto}}";
        }
    }

    public final boolean i(D1 d9, G g10) {
        if (Y4.b.K(g10)) {
            return true;
        }
        this.f37748a.getLogger().l(U1.DEBUG, "Event was cached so not applying data relevant to the current app execution/version: %s", d9.f37789a);
        return false;
    }
}
