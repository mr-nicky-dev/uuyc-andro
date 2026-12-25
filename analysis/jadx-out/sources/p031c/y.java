package p031c;

import G6.c;
import Oe.k;
import R1.p;
import X9.L;
import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import androidx.lifecycle.AbstractC1213p;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.InterfaceC1218v;
import java.util.Iterator;
import java.util.ListIterator;
import p370ze.j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Runnable f21957a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final j f21958b = new j();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public s f21959c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final OnBackInvokedCallback f21960d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public OnBackInvokedDispatcher f21961e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f21962f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f21963g;

    public y(Runnable runnable) {
        this.f21957a = runnable;
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 33) {
            this.f21960d = i10 >= 34 ? new v(new t(this, 0), new t(this, 1), new u(this, 0), new u(this, 1)) : new c(4, new u(this, 2));
        }
    }

    public final void a(InterfaceC1218v interfaceC1218v, s sVar) {
        k.e(interfaceC1218v, "owner");
        k.e(sVar, "onBackPressedCallback");
        AbstractC1213p lifecycle = interfaceC1218v.getLifecycle();
        if (((C1220x) lifecycle).f19947d == EnumC1212o.f19933a) {
            return;
        }
        sVar.f21941b.add(new w(this, lifecycle, sVar));
        f();
        sVar.f21942c = new L(0, this, y.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 0, 2);
    }

    public final x b(s sVar) {
        k.e(sVar, "onBackPressedCallback");
        this.f21958b.addLast(sVar);
        x xVar = new x(this, sVar);
        sVar.f21941b.add(xVar);
        f();
        sVar.f21942c = new L(0, this, y.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 0, 3);
        return xVar;
    }

    public final void c() {
        Object objPrevious;
        s sVar = this.f21959c;
        if (sVar == null) {
            j jVar = this.f21958b;
            ListIterator<E> listIterator = jVar.listIterator(jVar.size());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!((s) objPrevious).f21940a);
            sVar = (s) objPrevious;
        }
        this.f21959c = null;
        if (sVar != null) {
            sVar.a();
        }
    }

    public final void d() {
        Object objPrevious;
        s sVar = this.f21959c;
        if (sVar == null) {
            j jVar = this.f21958b;
            ListIterator listIterator = jVar.listIterator(jVar.a());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!((s) objPrevious).f21940a);
            sVar = (s) objPrevious;
        }
        this.f21959c = null;
        if (sVar != null) {
            sVar.b();
        } else {
            this.f21957a.run();
        }
    }

    public final void e(boolean z) {
        OnBackInvokedCallback onBackInvokedCallback;
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.f21961e;
        if (onBackInvokedDispatcher == null || (onBackInvokedCallback = this.f21960d) == null) {
            return;
        }
        if (z && !this.f21962f) {
            p.h(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f21962f = true;
        } else {
            if (z || !this.f21962f) {
                return;
            }
            p.i(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f21962f = false;
        }
    }

    public final void f() {
        boolean z = this.f21963g;
        boolean z2 = false;
        j jVar = this.f21958b;
        if (jVar == null || !jVar.isEmpty()) {
            Iterator it = jVar.iterator();
            while (it.hasNext()) {
                if (((s) it.next()).f21940a) {
                    z2 = true;
                    break;
                }
            }
        }
        this.f21963g = z2;
        if (z2 == z || Build.VERSION.SDK_INT < 33) {
            return;
        }
        e(z2);
    }
}
