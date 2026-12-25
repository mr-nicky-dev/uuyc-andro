package R;

import A0.AbstractC0055b;
import D.EnumC0315x;
import D.InterfaceC0295e0;
import D.InterfaceC0314w;
import F0.F0;
import I9.J;
import Oe.t;
import android.view.View;
import androidx.lifecycle.F;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.Executors;
import p115hf.I;
import p115hf.N;
import p115hf.Z;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements InterfaceC0295e0, p111ha.l {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static d f12335g;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f12336a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f12337b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f12338c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f12339d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f12340e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Object f12341f;

    public d(int i10) {
        switch (i10) {
            case 3:
                Z zC = N.c(0);
                this.f12337b = zC;
                this.f12338c = new I(zC);
                Z zC2 = N.c(Boolean.FALSE);
                this.f12339d = zC2;
                this.f12340e = new I(zC2);
                this.f12341f = new p254r8.a(5);
                break;
            default:
                this.f12337b = new ArrayList();
                this.f12338c = new HashMap();
                this.f12339d = new HashMap();
                this.f12340e = new StringBuilder(128);
                break;
        }
    }

    public static d g() {
        if (f12335g == null) {
            d dVar = new d();
            dVar.f12337b = Executors.newSingleThreadExecutor();
            new ArrayList();
            dVar.f12338c = new ArrayBlockingQueue(2000);
            dVar.f12339d = null;
            dVar.f12340e = null;
            dVar.f12341f = null;
            dVar.f12336a = false;
            f12335g = dVar;
        }
        return f12335g;
    }

    @Override // p111ha.l
    public I a() {
        return (I) this.f12338c;
    }

    @Override // p111ha.l
    public I b() {
        return (I) this.f12340e;
    }

    @Override // p111ha.l
    public void c(View view) {
        Oe.k.e(view, "view");
        view.setWindowInsetsAnimationCallback(null);
        ((p254r8.a) this.f12341f).c(view);
    }

    @Override // p111ha.l
    public void d(View view, Ne.d dVar) {
        Oe.k.e(view, "view");
        X7.a aVar = (X7.a) dVar;
        Q.p(view, new p111ha.k(this, new t(), aVar));
        ((p254r8.a) this.f12341f).d(view, new J(29, this, aVar));
    }

    public boolean e(Method method, Class cls) {
        StringBuilder sb2 = (StringBuilder) this.f12340e;
        sb2.setLength(0);
        sb2.append(method.getName());
        sb2.append('>');
        sb2.append(cls.getName());
        String string = sb2.toString();
        Class<?> declaringClass = method.getDeclaringClass();
        HashMap map = (HashMap) this.f12339d;
        Class cls2 = (Class) map.put(string, declaringClass);
        if (cls2 == null || cls2.isAssignableFrom(declaringClass)) {
            return true;
        }
        map.put(string, cls2);
        return false;
    }

    public float f() {
        return ((F0) this.f12339d).g();
    }

    public void h(i iVar) {
        synchronized (this) {
            try {
                if (((i) this.f12339d).equals(iVar)) {
                    return;
                }
                this.f12339d = iVar;
                Y4.b.n("StreamStateObserver", "Update Preview stream state to " + iVar);
                ((F) this.f12338c).k(iVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // D.InterfaceC0295e0
    public void j(Object obj) {
        EnumC0315x enumC0315x = (EnumC0315x) obj;
        EnumC0315x enumC0315x2 = EnumC0315x.CLOSING;
        i iVar = i.f12361a;
        if (enumC0315x == enumC0315x2 || enumC0315x == EnumC0315x.CLOSED || enumC0315x == EnumC0315x.RELEASING || enumC0315x == EnumC0315x.RELEASED) {
            h(iVar);
            if (this.f12336a) {
                this.f12336a = false;
                G.d dVar = (G.d) this.f12341f;
                if (dVar != null) {
                    dVar.cancel(false);
                    this.f12341f = null;
                    return;
                }
                return;
            }
            return;
        }
        if ((enumC0315x == EnumC0315x.OPENING || enumC0315x == EnumC0315x.OPEN || enumC0315x == EnumC0315x.PENDING_OPEN) && !this.f12336a) {
            InterfaceC0314w interfaceC0314w = (InterfaceC0314w) this.f12337b;
            h(iVar);
            ArrayList arrayList = new ArrayList();
            G.b bVarF = G.i.f(G.d.b(E.e.F(new A.f(interfaceC0314w, this, arrayList))), new b(this), p179m5.b.u());
            b bVar = new b(this);
            G.b bVarF2 = G.i.f(bVarF, new p279t8.b(bVar), p179m5.b.u());
            this.f12341f = bVarF2;
            U3.m mVar = new U3.m(interfaceC0314w, this, arrayList);
            bVarF2.a(new G.h(0, bVarF2, mVar), p179m5.b.u());
            this.f12336a = true;
        }
    }

    @Override // D.InterfaceC0295e0
    public void onError(Throwable th) {
        G.d dVar = (G.d) this.f12341f;
        if (dVar != null) {
            dVar.cancel(false);
            this.f12341f = null;
        }
        h(i.f12361a);
    }

    @Override // p111ha.l
    public void reset() {
        AbstractC0055b.r(0, (Z) this.f12337b, null);
        Z z = (Z) this.f12339d;
        Boolean bool = Boolean.FALSE;
        z.getClass();
        z.m(null, bool);
        ((p254r8.a) this.f12341f).reset();
    }
}
