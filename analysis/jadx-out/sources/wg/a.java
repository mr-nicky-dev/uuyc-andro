package wg;

import A0.AbstractC0055b;
import Be.j;
import F4.f;
import Qe.e;
import Qe.k;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import p014af.b;
import p014af.d;
import p014af.l;
import p014af.m;
import tg.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final tg.a f48549a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f48550b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f48551c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final c f48552d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final p296u8.a f48553e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f48554f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Object f48555g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final LinkedHashSet f48556h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public ThreadLocal f48557i;
    public boolean j;

    public a(tg.a aVar, String str, c cVar, p296u8.a aVar2, int i7) {
        boolean z = (i7 & 4) == 0;
        cVar = (i7 & 8) != 0 ? null : cVar;
        k.e(aVar, "scopeQualifier");
        k.e(str, "id");
        this.f48549a = aVar;
        this.f48550b = str;
        this.f48551c = z;
        this.f48552d = cVar;
        this.f48553e = aVar2;
        this.f48554f = new ArrayList();
        this.f48556h = new LinkedHashSet();
    }

    public final Object a(e eVar, tg.a aVar, Pe.a aVar2) {
        return c(eVar, aVar2 != null ? (sg.a) aVar2.invoke() : null, aVar);
    }

    public final void b(a... aVarArr) {
        if (this.f48551c) {
            throw new IllegalStateException("Can't add scope link to a root scope");
        }
        this.f48554f.addAll(0, Be.k.v0(aVarArr));
    }

    /* JADX WARN: Code duplicated, block: B:8:0x002b  */
    public final Object c(e eVar, sg.a aVar, tg.a aVar2) throws ng.a {
        String str;
        p296u8.a aVar3 = this.f48553e;
        f fVar = (f) aVar3.f47154b;
        pg.a aVar4 = pg.a.f43610a;
        if (((pg.a) fVar.f6454b).compareTo(aVar4) > 0) {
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
        String strM = this.f48551c ? "" : AbstractC0055b.m(new StringBuilder(" - scope:'"), this.f48550b, '\'');
        ((f) aVar3.f47154b).h(aVar4, "|- '" + xg.a.a(eVar) + '\'' + str + strM + "...");
        long jB = l.b();
        Object objE = e(eVar, aVar, aVar2);
        long jA = m.a(jB);
        f fVar2 = (f) aVar3.f47154b;
        StringBuilder sb2 = new StringBuilder("|- '");
        sb2.append(xg.a.a(eVar));
        sb2.append("' in ");
        int i7 = b.f17923d;
        sb2.append(b.h(jA, d.MICROSECONDS) / 1000.0d);
        sb2.append(" ms");
        fVar2.h(aVar4, sb2.toString());
        return objE;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x002b  */
    public final Object d(p136j5.a aVar) throws ng.b {
        String str;
        U3.l lVar = (U3.l) this.f48553e.f47155c;
        lVar.getClass();
        Object objW = lVar.w(this, aVar, true);
        if (objW != null) {
            return objW;
        }
        tg.a aVar2 = (tg.a) aVar.f39758d;
        if (aVar2 != null) {
            str = " and qualifier '" + aVar2 + '\'';
            if (str == null) {
                str = "";
            }
        } else {
            str = "";
        }
        String str2 = "No definition found for type '" + xg.a.a((e) aVar.f39757c) + '\'' + str + ". Check your Modules configuration and add missing type and/or qualifier!";
        k.e(str2, "msg");
        throw new ng.b(str2);
    }

    public final Object e(e eVar, sg.a aVar, tg.a aVar2) throws ng.a {
        j jVar;
        if (this.j) {
            String str = "Scope '" + this.f48550b + "' is closed";
            k.e(str, "msg");
            throw new ng.a(str);
        }
        p296u8.a aVar3 = this.f48553e;
        p136j5.a aVar4 = new p136j5.a((f) aVar3.f47154b, this, eVar, aVar2, aVar);
        if (aVar == null) {
            return d(aVar4);
        }
        f fVar = (f) aVar3.f47154b;
        pg.a aVar5 = pg.a.f43610a;
        if (((pg.a) fVar.f6454b).compareTo(aVar5) <= 0) {
            fVar.h(aVar5, "| >> parameters " + aVar);
        }
        ThreadLocal threadLocal = this.f48557i;
        if (threadLocal == null || (jVar = (j) threadLocal.get()) == null) {
            jVar = new j();
            ThreadLocal threadLocal2 = new ThreadLocal();
            this.f48557i = threadLocal2;
            threadLocal2.set(jVar);
        }
        jVar.addFirst(aVar);
        try {
            return d(aVar4);
        } finally {
            ((f) aVar3.f47154b).g("| << parameters");
            if (!jVar.isEmpty()) {
                jVar.removeFirst();
            }
            if (jVar.isEmpty()) {
                ThreadLocal threadLocal3 = this.f48557i;
                if (threadLocal3 != null) {
                    threadLocal3.remove();
                }
                this.f48557i = null;
            }
        }
    }

    public final String toString() {
        return AbstractC0055b.o(new StringBuilder("['"), this.f48550b, "']");
    }
}
