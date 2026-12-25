package androidx.lifecycle;

import android.os.Looper;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class C {
    public static final Object k = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f19848a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p218p.f f19849b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f19850c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f19851d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile Object f19852e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile Object f19853f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f19854g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f19855h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f19856i;
    public final A2.b j;

    public C(Object obj) {
        this.f19848a = new Object();
        this.f19849b = new p218p.f();
        this.f19850c = 0;
        this.f19853f = k;
        this.j = new A2.b(21, this);
        this.f19852e = obj;
        this.f19854g = 0;
    }

    public static void a(String str) {
        p203o.a.X().f42533b.getClass();
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            throw new IllegalStateException(H.b.h("Cannot invoke ", str, " on a background thread"));
        }
    }

    public final void b(B b4) {
        if (b4.f19845b) {
            if (!b4.e()) {
                b4.a(false);
                return;
            }
            int i10 = b4.f19846c;
            int i11 = this.f19854g;
            if (i10 >= i11) {
                return;
            }
            b4.f19846c = i11;
            b4.f19844a.d(this.f19852e);
        }
    }

    public final void c(B b4) {
        if (this.f19855h) {
            this.f19856i = true;
            return;
        }
        this.f19855h = true;
        do {
            this.f19856i = false;
            if (b4 != null) {
                b(b4);
                b4 = null;
            } else {
                p218p.f fVar = this.f19849b;
                fVar.getClass();
                p218p.d dVar = new p218p.d(fVar);
                fVar.f42975c.put(dVar, Boolean.FALSE);
                while (dVar.hasNext()) {
                    b((B) ((Map.Entry) dVar.next()).getValue());
                    if (this.f19856i) {
                        break;
                    }
                }
            }
        } while (this.f19856i);
        this.f19855h = false;
    }

    public Object d() {
        Object obj = this.f19852e;
        if (obj != k) {
            return obj;
        }
        return null;
    }

    public void e(InterfaceC1218v interfaceC1218v, G g10) {
        Object obj;
        a("observe");
        if (((C1220x) interfaceC1218v.getLifecycle()).f19947d == EnumC1212o.f19933a) {
            return;
        }
        A a10 = new A(this, interfaceC1218v, g10);
        p218p.f fVar = this.f19849b;
        p218p.c cVarA = fVar.a(g10);
        if (cVarA != null) {
            obj = cVarA.f42967b;
        } else {
            p218p.c cVar = new p218p.c(g10, a10);
            fVar.f42976d++;
            p218p.c cVar2 = fVar.f42974b;
            if (cVar2 == null) {
                fVar.f42973a = cVar;
                fVar.f42974b = cVar;
            } else {
                cVar2.f42968c = cVar;
                cVar.f42969d = cVar2;
                fVar.f42974b = cVar;
            }
            obj = null;
        }
        B b4 = (B) obj;
        if (b4 != null && !b4.d(interfaceC1218v)) {
            throw new IllegalArgumentException("Cannot add the same observer with different lifecycles");
        }
        if (b4 != null) {
            return;
        }
        interfaceC1218v.getLifecycle().a(a10);
    }

    public void f(G g10) {
        Object obj;
        a("observeForever");
        C1222z c1222z = new C1222z(this, g10);
        p218p.f fVar = this.f19849b;
        p218p.c cVarA = fVar.a(g10);
        if (cVarA != null) {
            obj = cVarA.f42967b;
        } else {
            p218p.c cVar = new p218p.c(g10, c1222z);
            fVar.f42976d++;
            p218p.c cVar2 = fVar.f42974b;
            if (cVar2 == null) {
                fVar.f42973a = cVar;
                fVar.f42974b = cVar;
            } else {
                cVar2.f42968c = cVar;
                cVar.f42969d = cVar2;
                fVar.f42974b = cVar;
            }
            obj = null;
        }
        B b4 = (B) obj;
        if (b4 instanceof A) {
            throw new IllegalArgumentException("Cannot add the same observer with different lifecycles");
        }
        if (b4 != null) {
            return;
        }
        c1222z.a(true);
    }

    public void i(G g10) {
        a("removeObserver");
        B b4 = (B) this.f19849b.b(g10);
        if (b4 == null) {
            return;
        }
        b4.b();
        b4.a(false);
    }

    public abstract void j(Object obj);

    public C() {
        this.f19848a = new Object();
        this.f19849b = new p218p.f();
        this.f19850c = 0;
        Object obj = k;
        this.f19853f = obj;
        this.j = new A2.b(21, this);
        this.f19852e = obj;
        this.f19854g = -1;
    }

    public void g() {
    }

    public void h() {
    }
}
