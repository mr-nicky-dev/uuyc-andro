package R;

import A0.AbstractC0055b;
import D.EnumC0312x;
import D.InterfaceC0292e0;
import D.InterfaceC0311w;
import F0.F0;
import Qe.t;
import android.view.View;
import androidx.leanback.widget.AbstractC1210f0;
import androidx.lifecycle.F;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Executors;
import p120i0.J;
import p158kf.I;
import p158kf.N;
import p158kf.Z;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements InterfaceC0292e0, p140ja.l {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static d f12362g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f12363a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f12364b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f12365c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f12366d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f12367e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f12368f;

    public d(int i7) {
        switch (i7) {
            case 3:
                Z zC = N.c(0);
                this.f12364b = zC;
                this.f12365c = new I(zC);
                Z zC2 = N.c(Boolean.FALSE);
                this.f12366d = zC2;
                this.f12367e = new I(zC2);
                this.f12368f = new U3.i(7);
                break;
            default:
                this.f12364b = new ArrayList();
                this.f12365c = new HashMap();
                this.f12366d = new HashMap();
                this.f12367e = new StringBuilder(128);
                break;
        }
    }

    public static d g() {
        if (f12362g == null) {
            d dVar = new d();
            dVar.f12364b = Executors.newSingleThreadExecutor();
            new ArrayList();
            dVar.f12365c = new ArrayBlockingQueue(2000);
            dVar.f12366d = null;
            dVar.f12367e = null;
            dVar.f12368f = null;
            dVar.f12363a = false;
            f12362g = dVar;
        }
        return f12362g;
    }

    @Override // p140ja.l
    public void a(View view, Pe.d dVar) {
        Qe.k.e(view, "view");
        p110h4.a aVar = (p110h4.a) dVar;
        O.p(view, new p140ja.k(this, new t(), aVar));
        ((U3.i) this.f12368f).a(view, new J(3, this, aVar));
    }

    @Override // p140ja.l
    public I b() {
        return (I) this.f12365c;
    }

    @Override // p140ja.l
    public I c() {
        return (I) this.f12367e;
    }

    @Override // p140ja.l
    public void d(View view) {
        Qe.k.e(view, "view");
        view.setWindowInsetsAnimationCallback(null);
        ((U3.i) this.f12368f).d(view);
    }

    public boolean e(Method method, Class cls) {
        StringBuilder sb2 = (StringBuilder) this.f12367e;
        sb2.setLength(0);
        sb2.append(method.getName());
        sb2.append('>');
        sb2.append(cls.getName());
        String string = sb2.toString();
        Class<?> declaringClass = method.getDeclaringClass();
        HashMap map = (HashMap) this.f12366d;
        Class cls2 = (Class) map.put(string, declaringClass);
        if (cls2 == null || cls2.isAssignableFrom(declaringClass)) {
            return true;
        }
        map.put(string, cls2);
        return false;
    }

    public float f() {
        return ((F0) this.f12366d).g();
    }

    public void h(i iVar) {
        synchronized (this) {
            try {
                if (((i) this.f12366d).equals(iVar)) {
                    return;
                }
                this.f12366d = iVar;
                AbstractC1210f0.n("StreamStateObserver", "Update Preview stream state to " + iVar);
                ((F) this.f12365c).k(iVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // D.InterfaceC0292e0
    public void i(Object obj) {
        EnumC0312x enumC0312x = (EnumC0312x) obj;
        EnumC0312x enumC0312x2 = EnumC0312x.CLOSING;
        i iVar = i.f12388a;
        if (enumC0312x == enumC0312x2 || enumC0312x == EnumC0312x.CLOSED || enumC0312x == EnumC0312x.RELEASING || enumC0312x == EnumC0312x.RELEASED) {
            h(iVar);
            if (this.f12363a) {
                this.f12363a = false;
                G.d dVar = (G.d) this.f12368f;
                if (dVar != null) {
                    dVar.cancel(false);
                    this.f12368f = null;
                    return;
                }
                return;
            }
            return;
        }
        if ((enumC0312x == EnumC0312x.OPENING || enumC0312x == EnumC0312x.OPEN || enumC0312x == EnumC0312x.PENDING_OPEN) && !this.f12363a) {
            InterfaceC0311w interfaceC0311w = (InterfaceC0311w) this.f12364b;
            h(iVar);
            ArrayList arrayList = new ArrayList();
            G.b bVarF = G.i.f(G.d.b(p015ag.a.k(new A.f(interfaceC0311w, this, arrayList))), new b(this), Qf.l.j());
            b bVar = new b(this);
            G.b bVarF2 = G.i.f(bVarF, new I4.c(7, bVar), Qf.l.j());
            this.f12368f = bVarF2;
            p253r8.c cVar = new p253r8.c(interfaceC0311w, this, arrayList);
            bVarF2.a(new G.h(0, bVarF2, cVar), Qf.l.j());
            this.f12363a = true;
        }
    }

    @Override // D.InterfaceC0292e0
    public void onError(Throwable th) {
        G.d dVar = (G.d) this.f12368f;
        if (dVar != null) {
            dVar.cancel(false);
            this.f12368f = null;
        }
        h(i.f12388a);
    }

    @Override // p140ja.l
    public void reset() {
        AbstractC0055b.r(0, (Z) this.f12364b, null);
        Z z = (Z) this.f12366d;
        Boolean bool = Boolean.FALSE;
        z.getClass();
        z.m(null, bool);
        ((U3.i) this.f12368f).reset();
    }
}
