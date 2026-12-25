package p005a4;

import A0.AbstractC0055b;
import Af.C0100t;
import D9.C0392q0;
import J9.e;
import Oe.k;
import Vc.w;
import Z3.c;
import android.app.Application;
import java.io.Closeable;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import net.zetetic.database.sqlcipher.SupportOpenHelperFactory;
import p001a0.Y;
import p192n3.a;
import p192n3.b;
import p192n3.d;
import p206o3.h;
import p357ye.p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements Closeable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f17201a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ThreadLocal f17202b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final p f17203c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final f f17204d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final LinkedHashMap f17205e;

    public /* synthetic */ g(a aVar) {
        this(null, aVar, 1);
    }

    public final c c(Integer num, String str, Ne.d dVar) {
        k.e(str, "sql");
        return new c(d(num, new e(19, this, str), dVar, new Y(20)));
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f17204d.evictAll();
        d dVar = this.f17201a;
        if (dVar != null) {
            dVar.close();
        } else {
            g().close();
        }
    }

    public final Object d(Integer num, Ne.a aVar, Ne.d dVar, Ne.d dVar2) {
        f fVar = this.f17204d;
        h hVar = num != null ? (h) fVar.remove(num) : null;
        if (hVar == null) {
            hVar = (h) aVar.invoke();
        }
        if (dVar != null) {
            try {
                dVar.e(hVar);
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
        Object objE = dVar2.e(hVar);
        if (num == null) {
            hVar.close();
            return objE;
        }
        h hVar3 = (h) fVar.put(num, hVar);
        if (hVar3 != null) {
            hVar3.close();
        }
        return objE;
    }

    public final c e(Integer num, String str, Ne.d dVar, int i10, Ne.d dVar2) {
        k.e(str, "sql");
        k.e(dVar, "mapper");
        return new c(d(num, new C0100t(str, this, i10, 4), dVar2, new C0392q0(14, dVar)));
    }

    public final a g() {
        return (a) this.f17203c.getValue();
    }

    public final void i(String... strArr) {
        k.e(strArr, "queryKeys");
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        synchronized (this.f17205e) {
            for (String str : strArr) {
                Set set = (Set) this.f17205e.get(str);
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

    public g(d dVar, a aVar, int i10) {
        this.f17201a = dVar;
        if (!((dVar != null) ^ (aVar != null))) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        this.f17202b = new ThreadLocal();
        this.f17203c = p179m5.a.K(new e(18, this, aVar));
        this.f17204d = new f(i10);
        this.f17205e = new LinkedHashMap();
    }

    public g(Z3.e eVar, Application application, String str, SupportOpenHelperFactory supportOpenHelperFactory, w wVar, int i10) {
        this(((i10 & 8) != 0 ? new h() : supportOpenHelperFactory).a(new b(application, str, (i10 & 16) != 0 ? new d(eVar, new Z3.a[0]) : wVar, false, false)), null, 20);
    }
}
