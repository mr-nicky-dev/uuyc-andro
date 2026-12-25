package ug;

import A0.AbstractC0055b;
import F4.f;
import Oe.e;
import Oe.k;
import Ye.b;
import Ye.d;
import Ye.l;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import p370ze.j;
import rg.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final rg.a f47518a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f47519b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f47520c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f47521d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p295u8.a f47522e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f47523f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f47524g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LinkedHashSet f47525h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ThreadLocal f47526i;
    public boolean j;

    public a(rg.a aVar, String str, c cVar, p295u8.a aVar2, int i10) {
        boolean z = (i10 & 4) == 0;
        cVar = (i10 & 8) != 0 ? null : cVar;
        k.e(aVar, "scopeQualifier");
        k.e(str, "id");
        this.f47518a = aVar;
        this.f47519b = str;
        this.f47520c = z;
        this.f47521d = cVar;
        this.f47522e = aVar2;
        this.f47523f = new ArrayList();
        this.f47525h = new LinkedHashSet();
    }

    public final Object a(e eVar, rg.a aVar, Ne.a aVar2) {
        return c(eVar, aVar2 != null ? (qg.a) aVar2.invoke() : null, aVar);
    }

    public final void b(a... aVarArr) {
        if (this.f47520c) {
            throw new IllegalStateException("Can't add scope link to a root scope");
        }
        this.f47523f.addAll(0, p370ze.k.k0(aVarArr));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x002b  */
    public final Object c(e eVar, qg.a aVar, rg.a aVar2) throws lg.a {
        String str;
        p295u8.a aVar3 = this.f47522e;
        f fVar = (f) aVar3.f46996b;
        ng.a aVar4 = ng.a.f42525a;
        if (((ng.a) fVar.f5773b).compareTo(aVar4) > 0) {
            return e(eVar, aVar, aVar2);
        }
        if (aVar2 != null) {
            str = " with qualifier '" + aVar2 + '\'';
            if (str == null) {
                str = "";
            }
        } else {
            str = "";
        }
        String strM = this.f47520c ? "" : AbstractC0055b.m(new StringBuilder(" - scope:'"), this.f47519b, '\'');
        ((f) aVar3.f46996b).h(aVar4, "|- '" + vg.a.a(eVar) + '\'' + str + strM + "...");
        long jB = Ye.k.b();
        Object objE = e(eVar, aVar, aVar2);
        long jA = l.a(jB);
        f fVar2 = (f) aVar3.f46996b;
        StringBuilder sb2 = new StringBuilder("|- '");
        sb2.append(vg.a.a(eVar));
        sb2.append("' in ");
        int i10 = b.f16210d;
        sb2.append(b.h(jA, d.MICROSECONDS) / 1000.0d);
        sb2.append(" ms");
        fVar2.h(aVar4, sb2.toString());
        return objE;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x002b  */
    public final Object d(p137j5.a aVar) throws lg.b {
        String str;
        io.sentry.internal.debugmeta.c cVar = (io.sentry.internal.debugmeta.c) this.f47522e.f46997c;
        cVar.getClass();
        Object objN = cVar.n(this, aVar, true);
        if (objN != null) {
            return objN;
        }
        rg.a aVar2 = (rg.a) aVar.f39467d;
        if (aVar2 != null) {
            str = " and qualifier '" + aVar2 + '\'';
            if (str == null) {
                str = "";
            }
        } else {
            str = "";
        }
        String str2 = "No definition found for type '" + vg.a.a((e) aVar.f39466c) + '\'' + str + ". Check your Modules configuration and add missing type and/or qualifier!";
        k.e(str2, "msg");
        throw new lg.b(str2);
    }

    public final Object e(e eVar, qg.a aVar, rg.a aVar2) throws lg.a {
        j jVar;
        if (this.j) {
            String str = "Scope '" + this.f47519b + "' is closed";
            k.e(str, "msg");
            throw new lg.a(str);
        }
        p295u8.a aVar3 = this.f47522e;
        p137j5.a aVar4 = new p137j5.a((f) aVar3.f46996b, this, eVar, aVar2, aVar);
        if (aVar == null) {
            return d(aVar4);
        }
        f fVar = (f) aVar3.f46996b;
        ng.a aVar5 = ng.a.f42525a;
        if (((ng.a) fVar.f5773b).compareTo(aVar5) <= 0) {
            fVar.h(aVar5, "| >> parameters " + aVar);
        }
        ThreadLocal threadLocal = this.f47526i;
        if (threadLocal == null || (jVar = (j) threadLocal.get()) == null) {
            jVar = new j();
            ThreadLocal threadLocal2 = new ThreadLocal();
            this.f47526i = threadLocal2;
            threadLocal2.set(jVar);
        }
        jVar.addFirst(aVar);
        try {
            return d(aVar4);
        } finally {
            ((f) aVar3.f46996b).g("| << parameters");
            if (!jVar.isEmpty()) {
                jVar.removeFirst();
            }
            if (jVar.isEmpty()) {
                ThreadLocal threadLocal3 = this.f47526i;
                if (threadLocal3 != null) {
                    threadLocal3.remove();
                }
                this.f47526i = null;
            }
        }
    }

    public final String toString() {
        return AbstractC0055b.o(new StringBuilder("['"), this.f47519b, "']");
    }
}
