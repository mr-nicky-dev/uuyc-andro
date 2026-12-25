package p005a4;

import A0.AbstractC0055b;
import Ae.q;
import Cf.C0276t;
import E9.C0416o0;
import L9.e;
import Qe.k;
import U3.f;
import Xc.u;
import Z3.c;
import android.app.Application;
import java.io.Closeable;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import net.zetetic.database.sqlcipher.SupportOpenHelperFactory;
import p001a0.n0;
import p194n3.a;
import p194n3.b;
import p194n3.d;
import p206o3.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f17696a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ThreadLocal f17697b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final q f17698c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f f17699d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashMap f17700e;

    public /* synthetic */ g(a aVar) {
        this(null, aVar, 1);
    }

    public final c c(Integer num, String str, Pe.d dVar) {
        k.e(str, "sql");
        return new c(d(num, new e(18, this, str), dVar, new n0(10)));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f17699d.evictAll();
        d dVar = this.f17696a;
        if (dVar != null) {
            dVar.close();
        } else {
            g().close();
        }
    }

    public final Object d(Integer num, Pe.a aVar, Pe.d dVar, Pe.d dVar2) {
        f fVar = this.f17699d;
        h hVar = num != null ? (h) fVar.remove(num) : null;
        if (hVar == null) {
            hVar = (h) aVar.invoke();
        }
        if (dVar != null) {
            try {
                dVar.f(hVar);
            } catch (Throwable th) {
                if (num != null) {
                    h hVar2 = (h) fVar.put(num, hVar);
                    if (hVar2 != null) {
                        hVar2.close();
                    }
                } else {
                    hVar.close();
                }
                throw th;
            }
        }
        Object objF = dVar2.f(hVar);
        if (num == null) {
            hVar.close();
            return objF;
        }
        h hVar3 = (h) fVar.put(num, hVar);
        if (hVar3 != null) {
            hVar3.close();
        }
        return objF;
    }

    public final c e(Integer num, String str, Pe.d dVar, int i7, Pe.d dVar2) {
        k.e(str, "sql");
        k.e(dVar, "mapper");
        return new c(d(num, new C0276t(str, this, i7, 4), dVar2, new C0416o0(14, dVar)));
    }

    public final a g() {
        return (a) this.f17698c.getValue();
    }

    public final void h(String... strArr) {
        k.e(strArr, "queryKeys");
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        synchronized (this.f17700e) {
            for (String str : strArr) {
                Set set = (Set) this.f17700e.get(str);
                if (set != null) {
                    linkedHashSet.addAll(set);
                }
            }
        }
        Iterator it = linkedHashSet.iterator();
        if (it.hasNext()) {
            throw AbstractC0055b.h(it);
        }
    }

    public g(d dVar, a aVar, int i7) {
        this.f17696a = dVar;
        if (!((dVar != null) ^ (aVar != null))) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this.f17697b = new ThreadLocal();
        this.f17698c = f.J(new e(17, this, aVar));
        this.f17699d = new f(i7);
        this.f17700e = new LinkedHashMap();
    }

    public g(Z3.e eVar, Application application, String str, SupportOpenHelperFactory supportOpenHelperFactory, u uVar, int i7) {
        this(((i7 & 8) != 0 ? new i() : supportOpenHelperFactory).a(new b(application, str, (i7 & 16) != 0 ? new d(eVar, new Z3.a[0]) : uVar, false, false)), null, 20);
    }
}
