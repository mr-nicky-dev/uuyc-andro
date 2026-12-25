package F0;

import X.C0936s;
import android.view.View;
import com.huawei.hms.framework.common.NetworkUtil;
import java.util.ArrayList;
import p001a0.AbstractC1050o;
import p001a0.InterfaceC1056v;
import p305v2.InterfaceC2643q;

/* JADX INFO: renamed from: F0.d0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0470d0 implements InterfaceC0467c, p001a0.q0, InterfaceC2643q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f6121a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f6122b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f6123c;

    public C0470d0() {
        this.f6123c = new C0470d0[256];
        this.f6121a = 0;
        this.f6122b = 0;
    }

    @Override // F0.InterfaceC0467c
    public void c(int i7, Object obj) {
        ((InterfaceC0467c) this.f6123c).c(i7 + (this.f6122b == 0 ? this.f6121a : 0), obj);
    }

    @Override // F0.InterfaceC0467c
    public void d(Object obj) {
        this.f6122b++;
        ((InterfaceC0467c) this.f6123c).d(obj);
    }

    @Override // p001a0.o0
    public AbstractC1050o e(long j, AbstractC1050o abstractC1050o, AbstractC1050o abstractC1050o2, AbstractC1050o abstractC1050o3) {
        return ((p171ld.d) this.f6123c).e(j, abstractC1050o, abstractC1050o2, abstractC1050o3);
    }

    @Override // F0.InterfaceC0467c
    public void f() {
        ((InterfaceC0467c) this.f6123c).f();
    }

    @Override // F0.InterfaceC0467c
    public void g(int i7, int i10, int i11) {
        int i12 = this.f6122b == 0 ? this.f6121a : 0;
        ((InterfaceC0467c) this.f6123c).g(i7 + i12, i10 + i12, i11);
    }

    @Override // F0.InterfaceC0467c
    public void h(int i7, int i10) {
        ((InterfaceC0467c) this.f6123c).h(i7 + (this.f6122b == 0 ? this.f6121a : 0), i10);
    }

    @Override // F0.InterfaceC0467c
    public void i() {
        if (!(this.f6122b > 0)) {
            r.c("OffsetApplier up called with no corresponding down");
        }
        this.f6122b--;
        ((InterfaceC0467c) this.f6123c).i();
    }

    @Override // F0.InterfaceC0467c
    public void j(Pe.f fVar, Object obj) {
        ((InterfaceC0467c) this.f6123c).j(fVar, obj);
    }

    @Override // F0.InterfaceC0467c
    public void k(int i7, Object obj) {
        ((InterfaceC0467c) this.f6123c).k(i7 + (this.f6122b == 0 ? this.f6121a : 0), obj);
    }

    @Override // F0.InterfaceC0467c
    public Object m() {
        return ((InterfaceC0467c) this.f6123c).m();
    }

    public void o() {
        int i7;
        int i10;
        int i11 = this.f6121a;
        if (i11 == 2) {
            if (this.f6122b <= 0) {
                throw new IllegalArgumentException();
            }
            C0936s c0936s = (C0936s) this.f6123c;
            if (c0936s != null) {
                synchronized (c0936s.f15387c) {
                    i10 = c0936s.f15385a;
                }
                if (i10 == this.f6122b) {
                    return;
                }
            }
            this.f6123c = new C0936s(this.f6122b);
            return;
        }
        if (i11 != 3 && i11 != 1) {
            this.f6123c = null;
            return;
        }
        C0936s c0936s2 = (C0936s) this.f6123c;
        if (c0936s2 != null) {
            synchronized (c0936s2.f15387c) {
                i7 = c0936s2.f15385a;
            }
            if (i7 == Integer.MAX_VALUE) {
                return;
            }
        }
        this.f6123c = new C0936s(NetworkUtil.UNAVAILABLE);
    }

    @Override // p001a0.o0
    public AbstractC1050o p(long j, AbstractC1050o abstractC1050o, AbstractC1050o abstractC1050o2, AbstractC1050o abstractC1050o3) {
        return ((p171ld.d) this.f6123c).p(j, abstractC1050o, abstractC1050o2, abstractC1050o3);
    }

    public io.sentry.android.core.internal.threaddump.a q() {
        int i7 = this.f6122b;
        if (i7 < 0 || i7 >= this.f6121a) {
            return null;
        }
        ArrayList arrayList = (ArrayList) this.f6123c;
        this.f6122b = i7 + 1;
        return (io.sentry.android.core.internal.threaddump.a) arrayList.get(i7);
    }

    @Override // p001a0.q0
    public int r() {
        return this.f6122b;
    }

    @Override // p001a0.q0
    public int s() {
        return this.f6121a;
    }

    @Override // p305v2.InterfaceC2643q
    public p305v2.r0 u(View view, p305v2.r0 r0Var) {
        View view2 = (View) this.f6123c;
        int i7 = r0Var.f47742a.g(519).f42431b;
        int i10 = this.f6121a;
        if (i10 >= 0) {
            view2.getLayoutParams().height = i10 + i7;
            view2.setLayoutParams(view2.getLayoutParams());
        }
        view2.setPadding(view2.getPaddingLeft(), this.f6122b + i7, view2.getPaddingRight(), view2.getPaddingBottom());
        return r0Var;
    }

    public C0470d0(int i7, Pe.a aVar, int i10) {
        this.f6121a = i7;
        this.f6122b = i10;
        this.f6123c = aVar;
    }

    public C0470d0(int i7, int i10, InterfaceC1056v interfaceC1056v) {
        this.f6121a = i7;
        this.f6122b = i10;
        this.f6123c = new p171ld.d(new p001a0.B(i7, i10, interfaceC1056v));
    }
}
