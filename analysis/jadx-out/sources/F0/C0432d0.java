package F0;

import X.C0908s;
import android.view.View;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.ArrayList;
import p001a0.AbstractC1033o;
import p001a0.InterfaceC1039v;

/* JADX INFO: renamed from: F0.d0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0432d0 implements InterfaceC0429c, p001a0.q0, p306v2.r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f5439a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f5440b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f5441c;

    public C0432d0() {
        this.f5441c = new C0432d0[256];
        this.f5439a = 0;
        this.f5440b = 0;
    }

    @Override // F0.InterfaceC0429c
    public void c(int i10, Object obj) {
        ((InterfaceC0429c) this.f5441c).c(i10 + (this.f5440b == 0 ? this.f5439a : 0), obj);
    }

    @Override // F0.InterfaceC0429c
    public void d(Object obj) {
        this.f5440b++;
        ((InterfaceC0429c) this.f5441c).d(obj);
    }

    @Override // p001a0.o0
    public AbstractC1033o e(long j, AbstractC1033o abstractC1033o, AbstractC1033o abstractC1033o2, AbstractC1033o abstractC1033o3) {
        return ((U3.i) this.f5441c).e(j, abstractC1033o, abstractC1033o2, abstractC1033o3);
    }

    @Override // F0.InterfaceC0429c
    public void f() {
        ((InterfaceC0429c) this.f5441c).f();
    }

    @Override // F0.InterfaceC0429c
    public void g(int i10, int i11, int i12) {
        int i13 = this.f5440b == 0 ? this.f5439a : 0;
        ((InterfaceC0429c) this.f5441c).g(i10 + i13, i11 + i13, i12);
    }

    @Override // F0.InterfaceC0429c
    public void h(int i10, int i11) {
        ((InterfaceC0429c) this.f5441c).h(i10 + (this.f5440b == 0 ? this.f5439a : 0), i11);
    }

    @Override // F0.InterfaceC0429c
    public void i() {
        if (!(this.f5440b > 0)) {
            r.c("OffsetApplier up called with no corresponding down");
        }
        this.f5440b--;
        ((InterfaceC0429c) this.f5441c).i();
    }

    @Override // F0.InterfaceC0429c
    public void j(int i10, Object obj) {
        ((InterfaceC0429c) this.f5441c).j(i10 + (this.f5440b == 0 ? this.f5439a : 0), obj);
    }

    @Override // p001a0.o0
    public AbstractC1033o m(long j, AbstractC1033o abstractC1033o, AbstractC1033o abstractC1033o2, AbstractC1033o abstractC1033o3) {
        return ((U3.i) this.f5441c).m(j, abstractC1033o, abstractC1033o2, abstractC1033o3);
    }

    @Override // p306v2.r
    public p306v2.t0 n(View view, p306v2.t0 t0Var) {
        View view2 = (View) this.f5441c;
        int i10 = t0Var.f47671a.g(519).f42209b;
        int i11 = this.f5439a;
        if (i11 >= 0) {
            view2.getLayoutParams().height = i11 + i10;
            view2.setLayoutParams(view2.getLayoutParams());
        }
        view2.setPadding(view2.getPaddingLeft(), this.f5440b + i10, view2.getPaddingRight(), view2.getPaddingBottom());
        return t0Var;
    }

    @Override // F0.InterfaceC0429c
    public Object o() {
        return ((InterfaceC0429c) this.f5441c).o();
    }

    @Override // F0.InterfaceC0429c
    public void p(Ne.f fVar, Object obj) {
        ((InterfaceC0429c) this.f5441c).p(fVar, obj);
    }

    @Override // p001a0.q0
    public int q() {
        return this.f5440b;
    }

    @Override // p001a0.q0
    public int r() {
        return this.f5439a;
    }

    public void s() {
        int i10;
        int i11;
        int i12 = this.f5439a;
        if (i12 == 2) {
            if (this.f5440b <= 0) {
                throw new IllegalArgumentException();
            }
            C0908s c0908s = (C0908s) this.f5441c;
            if (c0908s != null) {
                synchronized (c0908s.f15128c) {
                    i11 = c0908s.f15126a;
                }
                if (i11 == this.f5440b) {
                    return;
                }
            }
            this.f5441c = new C0908s(this.f5440b);
            return;
        }
        if (i12 != 3 && i12 != 1) {
            this.f5441c = null;
            return;
        }
        C0908s c0908s2 = (C0908s) this.f5441c;
        if (c0908s2 != null) {
            synchronized (c0908s2.f15128c) {
                i10 = c0908s2.f15126a;
            }
            if (i10 == Integer.MAX_VALUE) {
                return;
            }
        }
        this.f5441c = new C0908s(NetworkUtil.UNAVAILABLE);
    }

    public io.sentry.android.core.internal.threaddump.a t() {
        int i10 = this.f5440b;
        if (i10 < 0 || i10 >= this.f5439a) {
            return null;
        }
        ArrayList arrayList = (ArrayList) this.f5441c;
        this.f5440b = i10 + 1;
        return (io.sentry.android.core.internal.threaddump.a) arrayList.get(i10);
    }

    public C0432d0(int i10, Ne.a aVar, int i11) {
        this.f5439a = i10;
        this.f5440b = i11;
        this.f5441c = aVar;
    }

    public C0432d0(int i10, int i11, InterfaceC1039v interfaceC1039v) {
        this.f5439a = i10;
        this.f5440b = i11;
        this.f5441c = new U3.i(new p001a0.B(i10, i11, interfaceC1039v));
    }
}
