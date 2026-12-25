package io.sentry;

import androidx.leanback.widget.AbstractC1210f0;
import io.sentry.protocol.C2108d;
import java.io.Closeable;
import java.util.AbstractMap;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0 implements B, Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final o2 f38040a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final io.sentry.internal.debugmeta.c f38041b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final I4.c f38042c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public volatile J f38043d = null;

    public C0(o2 o2Var) {
        this.f38040a = o2Var;
        C2117s c2117s = new C2117s(o2Var);
        this.f38042c = new I4.c(22, c2117s);
        this.f38041b = new io.sentry.internal.debugmeta.c(9, c2117s, o2Var);
    }

    @Override // io.sentry.B
    public final q2 c(q2 q2Var, G g10) {
        if (q2Var.f38088h == null) {
            q2Var.f38088h = "java";
        }
        if (h(q2Var, g10)) {
            g(q2Var);
            io.sentry.protocol.r rVar = this.f38040a.getSessionReplay().k;
            if (rVar != null) {
                q2Var.f38083c = rVar;
            }
        }
        return q2Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f38043d != null) {
            this.f38043d.f38149f.shutdown();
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
        if (o5.f38088h == null) {
            o5.f38088h = "java";
        }
        io.sentry.exception.a aVar = o5.j;
        if (aVar != null) {
            I4.c cVar = this.f38042c;
            cVar.getClass();
            AtomicInteger atomicInteger = new AtomicInteger(-1);
            HashSet hashSet = new HashSet();
            ArrayDeque arrayDeque = new ArrayDeque();
            cVar.h(aVar, atomicInteger, hashSet, arrayDeque, null);
            o5.f38205t = new L7.f(new ArrayList(arrayDeque));
        }
        C2108d c2108d = o5.f38092n;
        o2 o2Var = this.f38040a;
        C2108d c2108dA = C2108d.a(c2108d, o2Var);
        if (c2108dA != null) {
            o5.f38092n = c2108dA;
        }
        Map mapA = o2Var.getModulesLoader().a();
        if (mapA != null) {
            AbstractMap abstractMap = o5.f38210y;
            if (abstractMap == null) {
                o5.f38210y = new HashMap(mapA);
            } else {
                abstractMap.putAll(mapA);
            }
        }
        if (h(o5, g10)) {
            g(o5);
            L7.f fVar = o5.f38204s;
            if ((fVar != null ? fVar.f9106a : null) == null) {
                L7.f fVar2 = o5.f38205t;
                ArrayList<io.sentry.protocol.s> arrayList2 = fVar2 == null ? null : fVar2.f9106a;
                if (arrayList2 == null || arrayList2.isEmpty()) {
                    arrayList = null;
                } else {
                    arrayList = null;
                    for (io.sentry.protocol.s sVar : arrayList2) {
                        if (sVar.f39334f != null && sVar.f39332d != null) {
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                            }
                            arrayList.add(sVar.f39332d);
                        }
                    }
                }
                boolean zIsAttachThreads = o2Var.isAttachThreads();
                io.sentry.internal.debugmeta.c cVar2 = this.f38041b;
                if (zIsAttachThreads || io.sentry.hints.a.class.isInstance(AbstractC1210f0.u(g10))) {
                    Object objU = AbstractC1210f0.u(g10);
                    boolean zC = objU instanceof io.sentry.hints.a ? ((io.sentry.hints.a) objU).c() : false;
                    cVar2.getClass();
                    o5.f38204s = new L7.f(cVar2.j(Thread.getAllStackTraces(), arrayList, zC));
                } else if (o2Var.isAttachStacktrace() && ((arrayList2 == null || arrayList2.isEmpty()) && !io.sentry.hints.d.class.isInstance(AbstractC1210f0.u(g10)))) {
                    cVar2.getClass();
                    HashMap map = new HashMap();
                    Thread threadCurrentThread = Thread.currentThread();
                    map.put(threadCurrentThread, threadCurrentThread.getStackTrace());
                    o5.f38204s = new L7.f(cVar2.j(map, null, false));
                    return o5;
                }
            }
        }
        return o5;
    }

    @Override // io.sentry.B
    public final io.sentry.protocol.A e(io.sentry.protocol.A a10, G g10) {
        if (a10.f38088h == null) {
            a10.f38088h = "java";
        }
        C2108d c2108dA = C2108d.a(a10.f38092n, this.f38040a);
        if (c2108dA != null) {
            a10.f38092n = c2108dA;
        }
        if (h(a10, g10)) {
            g(a10);
        }
        return a10;
    }

    public final void g(D1 d9) {
        if (d9.f38086f == null) {
            d9.f38086f = this.f38040a.getRelease();
        }
        if (d9.f38087g == null) {
            d9.f38087g = this.f38040a.getEnvironment();
        }
        if (d9.k == null) {
            d9.k = this.f38040a.getServerName();
        }
        if (this.f38040a.isAttachServerName() && d9.k == null) {
            if (this.f38043d == null) {
                if (J.f38143i == null) {
                    C2112q c2112qA = J.j.a();
                    try {
                        if (J.f38143i == null) {
                            J.f38143i = new J();
                        }
                        c2112qA.close();
                    } catch (Throwable th) {
                        try {
                            c2112qA.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
                this.f38043d = J.f38143i;
            }
            if (this.f38043d != null) {
                J j = this.f38043d;
                if (j.f38146c < System.currentTimeMillis() && j.f38147d.compareAndSet(false, true)) {
                    j.a();
                }
                d9.k = j.f38145b;
            }
        }
        if (d9.f38090l == null) {
            d9.f38090l = this.f38040a.getDist();
        }
        if (d9.f38083c == null) {
            d9.f38083c = this.f38040a.getSdkVersion();
        }
        o2 o2Var = this.f38040a;
        if (d9.f38085e == null) {
            d9.c(new HashMap(o2Var.getTags()));
        } else {
            for (Map.Entry<String, String> entry : o2Var.getTags().entrySet()) {
                if (!d9.f38085e.containsKey(entry.getKey())) {
                    d9.b(entry.getKey(), entry.getValue());
                }
            }
        }
        io.sentry.protocol.E e5 = d9.f38089i;
        if (e5 == null) {
            e5 = new io.sentry.protocol.E();
            d9.f38089i = e5;
        }
        if (e5.f39189d == null && this.f38040a.isSendDefaultPii()) {
            e5.f39189d = "{{auto}}";
        }
    }

    public final boolean h(D1 d9, G g10) {
        if (AbstractC1210f0.R(g10)) {
            return true;
        }
        this.f38040a.getLogger().k(U1.DEBUG, "Event was cached so not applying data relevant to the current app execution/version: %s", d9.f38081a);
        return false;
    }
}
