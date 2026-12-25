package androidx.lifecycle;

import android.os.Looper;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class C {
    public static final Object k = new Object();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f20398a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final p216p.f f20399b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f20400c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f20401d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public volatile Object f20402e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public volatile Object f20403f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f20404g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f20405h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f20406i;
    public final A2.b j;

    public C(Object obj) {
        this.f20398a = new Object();
        this.f20399b = new p216p.f();
        this.f20400c = 0;
        this.f20403f = k;
        this.j = new A2.b(21, this);
        this.f20402e = obj;
        this.f20404g = 0;
    }

    public static void a(String str) {
        p203o.a.K0().f42931b.getClass();
        if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
            throw new IllegalStateException(H.b.h("Cannot invoke ", str, " on a background thread"));
        }
    }

    public final void b(B b4) {
        if (b4.f20395b) {
            if (!b4.e()) {
                b4.a(false);
                return;
            }
            int i7 = b4.f20396c;
            int i10 = this.f20404g;
            if (i7 >= i10) {
                return;
            }
            b4.f20396c = i10;
            b4.f20394a.f(this.f20402e);
        }
    }

    public final void c(B b4) {
        if (this.f20405h) {
            this.f20406i = true;
            return;
        }
        this.f20405h = true;
        do {
            this.f20406i = false;
            if (b4 != null) {
                b(b4);
                b4 = null;
            } else {
                p216p.f fVar = this.f20399b;
                fVar.getClass();
                p216p.d dVar = new p216p.d(fVar);
                fVar.f43402c.put(dVar, Boolean.FALSE);
                while (dVar.hasNext()) {
                    b((B) ((Map.Entry) dVar.next()).getValue());
                    if (this.f20406i) {
                        break;
                    }
                }
            }
        } while (this.f20406i);
        this.f20405h = false;
    }

    public Object d() {
        Object obj = this.f20402e;
        if (obj != k) {
            return obj;
        }
        return null;
    }

    public void e(InterfaceC1250v interfaceC1250v, G g10) {
        Object obj;
        a("observe");
        if (((C1252x) interfaceC1250v.getLifecycle()).f20497d == EnumC1244o.f20483a) {
            return;
        }
        A a10 = new A(this, interfaceC1250v, g10);
        p216p.f fVar = this.f20399b;
        p216p.c cVarA = fVar.a(g10);
        if (cVarA != null) {
            obj = cVarA.f43394b;
        } else {
            p216p.c cVar = new p216p.c(g10, a10);
            fVar.f43403d++;
            p216p.c cVar2 = fVar.f43401b;
            if (cVar2 == null) {
                fVar.f43400a = cVar;
                fVar.f43401b = cVar;
            } else {
                cVar2.f43395c = cVar;
                cVar.f43396d = cVar2;
                fVar.f43401b = cVar;
            }
            obj = null;
        }
        B b4 = (B) obj;
        if (b4 != null && !b4.d(interfaceC1250v)) {
            throw new IllegalArgumentException("Cannot add the same observer with different lifecycles");
        }
        if (b4 != null) {
            return;
        }
        interfaceC1250v.getLifecycle().a(a10);
    }

    public void f(G g10) {
        Object obj;
        a("observeForever");
        C1254z c1254z = new C1254z(this, g10);
        p216p.f fVar = this.f20399b;
        p216p.c cVarA = fVar.a(g10);
        if (cVarA != null) {
            obj = cVarA.f43394b;
        } else {
            p216p.c cVar = new p216p.c(g10, c1254z);
            fVar.f43403d++;
            p216p.c cVar2 = fVar.f43401b;
            if (cVar2 == null) {
                fVar.f43400a = cVar;
                fVar.f43401b = cVar;
            } else {
                cVar2.f43395c = cVar;
                cVar.f43396d = cVar2;
                fVar.f43401b = cVar;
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
        c1254z.a(true);
    }

    public void i(G g10) {
        a("removeObserver");
        B b4 = (B) this.f20399b.b(g10);
        if (b4 == null) {
            return;
        }
        b4.b();
        b4.a(false);
    }

    public abstract void j(Object obj);

    public C() {
        this.f20398a = new Object();
        this.f20399b = new p216p.f();
        this.f20400c = 0;
        Object obj = k;
        this.f20403f = obj;
        this.j = new A2.b(21, this);
        this.f20402e = obj;
        this.f20404g = -1;
    }

    public void g() {
    }

    public void h() {
    }
}
