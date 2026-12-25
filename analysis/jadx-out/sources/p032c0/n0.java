package p032c0;

import N1.m;
import Qe.k;
import S0.o;
import W9.r;
import p062e0.EnumC1646a0;
import p062e0.InterfaceC1649c;
import p062e0.M;
import p062e0.q0;
import p062e0.r0;
import p091g0.i;
import p234q1.AbstractC2293f;
import p234q1.AbstractC2300m;
import p234q1.InterfaceC2298k;
import p234q1.InterfaceC2299l;
import p234q1.i0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n0 extends AbstractC2300m implements InterfaceC2298k, i0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public C1265j f21432A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public C1264i f21433B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f21434C;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public r0 f21435q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public EnumC1646a0 f21436r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f21437s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public M f21438t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public i f21439u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public InterfaceC1649c f21440v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f21441w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public C1264i f21442x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public q0 f21443y;
    public InterfaceC2299l z;

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    @Override // S0.o
    public final void K0() {
        this.f21434C = W0();
        V0();
        if (this.f21443y == null) {
            r0 r0Var = this.f21435q;
            C1264i c1264i = this.f21441w ? this.f21433B : this.f21442x;
            q0 q0Var = new q0(c1264i, this.f21440v, this.f21438t, this.f21436r, r0Var, this.f21439u, this.f21437s, this.f21434C);
            S0(q0Var);
            this.f21443y = q0Var;
        }
    }

    @Override // S0.o
    public final void L0() {
        InterfaceC2299l interfaceC2299l = this.z;
        if (interfaceC2299l != null) {
            T0(interfaceC2299l);
        }
    }

    public final void V0() {
        InterfaceC2299l interfaceC2299l = this.z;
        if (interfaceC2299l != null) {
            if (((o) interfaceC2299l).f12647a.f12658n) {
                return;
            }
            S0(interfaceC2299l);
            return;
        }
        if (this.f21441w) {
            AbstractC2293f.r(this, new r(13, this));
        }
        C1264i c1264i = this.f21441w ? this.f21433B : this.f21442x;
        if (c1264i != null) {
            AbstractC2300m abstractC2300m = c1264i.f21394i;
            if (abstractC2300m.f12647a.f12658n) {
                return;
            }
            S0(abstractC2300m);
            this.z = abstractC2300m;
        }
    }

    public final boolean W0() {
        m mVar = m.f9962a;
        if (this.f12658n) {
            mVar = AbstractC2293f.v(this).f43678y;
        }
        return mVar != m.f9963b || this.f21436r == EnumC1646a0.f33257a;
    }

    @Override // p234q1.InterfaceC2299l
    public final void X() {
        boolean zW0 = W0();
        if (this.f21434C != zW0) {
            this.f21434C = zW0;
            r0 r0Var = this.f21435q;
            EnumC1646a0 enumC1646a0 = this.f21436r;
            boolean z = this.f21441w;
            C1264i c1264i = z ? this.f21433B : this.f21442x;
            X0(c1264i, this.f21440v, this.f21438t, enumC1646a0, r0Var, this.f21439u, z, this.f21437s);
        }
    }

    public final void X0(C1264i c1264i, InterfaceC1649c interfaceC1649c, M m4, EnumC1646a0 enumC1646a0, r0 r0Var, i iVar, boolean z, boolean z2) {
        boolean z10;
        this.f21435q = r0Var;
        this.f21436r = enumC1646a0;
        boolean z11 = true;
        if (this.f21441w != z) {
            this.f21441w = z;
            z10 = true;
        } else {
            z10 = false;
        }
        if (k.a(this.f21442x, c1264i)) {
            z11 = false;
        } else {
            this.f21442x = c1264i;
        }
        if (z10 || (z11 && !z)) {
            InterfaceC2299l interfaceC2299l = this.z;
            if (interfaceC2299l != null) {
                T0(interfaceC2299l);
            }
            this.z = null;
            V0();
        }
        this.f21437s = z2;
        this.f21438t = m4;
        this.f21439u = iVar;
        this.f21440v = interfaceC1649c;
        boolean zW0 = W0();
        this.f21434C = zW0;
        q0 q0Var = this.f21443y;
        if (q0Var != null) {
            q0Var.Z0(this.f21441w ? this.f21433B : this.f21442x, interfaceC1649c, m4, enumC1646a0, r0Var, iVar, z2, zW0);
        }
    }

    @Override // p234q1.i0
    public final void o0() {
        C1265j c1265j = (C1265j) AbstractC2293f.i(this, d0.f21353a);
        if (k.a(c1265j, this.f21432A)) {
            return;
        }
        this.f21432A = c1265j;
        this.f21433B = null;
        InterfaceC2299l interfaceC2299l = this.z;
        if (interfaceC2299l != null) {
            T0(interfaceC2299l);
        }
        this.z = null;
        V0();
        q0 q0Var = this.f21443y;
        if (q0Var != null) {
            r0 r0Var = this.f21435q;
            EnumC1646a0 enumC1646a0 = this.f21436r;
            C1264i c1264i = this.f21441w ? this.f21433B : this.f21442x;
            q0Var.Z0(c1264i, this.f21440v, this.f21438t, enumC1646a0, r0Var, this.f21439u, this.f21437s, this.f21434C);
        }
    }
}
