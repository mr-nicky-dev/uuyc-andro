package p031c;

import Be.j;
import G6.c;
import Qe.k;
import R1.o;
import Yd.b;
import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.lifecycle.AbstractC1245p;
import androidx.lifecycle.C1252x;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.InterfaceC1250v;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Runnable f21250a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f21251b = new j();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public s f21252c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final OnBackInvokedCallback f21253d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public OnBackInvokedDispatcher f21254e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f21255f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f21256g;

    public y(Runnable runnable) {
        this.f21250a = runnable;
        int i7 = Build.VERSION.SDK_INT;
        if (i7 >= 33) {
            this.f21253d = i7 >= 34 ? new v(new t(this, 0), new t(this, 1), new u(this, 0), new u(this, 1)) : new c(4, new u(this, 2));
        }
    }

    public final void a(InterfaceC1250v interfaceC1250v, s sVar) {
        k.e(interfaceC1250v, "owner");
        k.e(sVar, "onBackPressedCallback");
        AbstractC1245p lifecycle = interfaceC1250v.getLifecycle();
        if (((C1252x) lifecycle).f20497d == EnumC1244o.f20483a) {
            return;
        }
        sVar.f21234b.add(new w(this, lifecycle, sVar));
        f();
        sVar.f21235c = new b(0, this, y.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 0, 3);
    }

    public final x b(s sVar) {
        k.e(sVar, "onBackPressedCallback");
        this.f21251b.addLast(sVar);
        x xVar = new x(this, sVar);
        sVar.f21234b.add(xVar);
        f();
        sVar.f21235c = new b(0, this, y.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 0, 4);
        return xVar;
    }

    public final void c() {
        Object objPrevious;
        s sVar = this.f21252c;
        if (sVar == null) {
            j jVar = this.f21251b;
            ListIterator<E> listIterator = jVar.listIterator(jVar.size());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!((s) objPrevious).f21233a);
            sVar = (s) objPrevious;
        }
        this.f21252c = null;
        if (sVar != null) {
            sVar.a();
        }
    }

    public final void d() {
        Object objPrevious;
        s sVar = this.f21252c;
        if (sVar == null) {
            j jVar = this.f21251b;
            ListIterator listIterator = jVar.listIterator(jVar.a());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!((s) objPrevious).f21233a);
            sVar = (s) objPrevious;
        }
        this.f21252c = null;
        if (sVar != null) {
            sVar.b();
        } else {
            this.f21250a.run();
        }
    }

    public final void e(boolean z) {
        OnBackInvokedCallback onBackInvokedCallback;
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.f21254e;
        if (onBackInvokedDispatcher == null || (onBackInvokedCallback = this.f21253d) == null) {
            return;
        }
        if (z && !this.f21255f) {
            o.h(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f21255f = true;
        } else {
            if (z || !this.f21255f) {
                return;
            }
            o.i(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f21255f = false;
        }
    }

    public final void f() {
        boolean z = this.f21256g;
        boolean z2 = false;
        j jVar = this.f21251b;
        if (jVar == null || !jVar.isEmpty()) {
            Iterator it = jVar.iterator();
            while (it.hasNext()) {
                if (((s) it.next()).f21233a) {
                    z2 = true;
                    break;
                }
            }
        }
        this.f21256g = z2;
        if (z2 == z || Build.VERSION.SDK_INT < 33) {
            return;
        }
        e(z2);
    }
}
