package p032c0;

import N1.m;
import Oe.k;
import S0.o;
import Vf.f;
import p061e0.EnumC1624b0;
import p061e0.InterfaceC1625c;
import p061e0.M;
import p061e0.r0;
import p061e0.s0;
import p090g0.i;
import p236q1.AbstractC2284f;
import p236q1.AbstractC2291m;
import p236q1.InterfaceC2289k;
import p236q1.InterfaceC2290l;
import p236q1.i0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q0 extends AbstractC2291m implements InterfaceC2289k, i0 {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public C1465j f22164A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public C1464i f22165B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public boolean f22166C;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public s0 f22167q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public EnumC1624b0 f22168r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f22169s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public M f22170t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public i f22171u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public InterfaceC1625c f22172v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public boolean f22173w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public C1464i f22174x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public r0 f22175y;
    public InterfaceC2290l z;

    @Override // S0.o
    public final boolean H0() {
        return false;
    }

    @Override // S0.o
    public final void K0() {
        this.f22166C = W0();
        V0();
        if (this.f22175y == null) {
            s0 s0Var = this.f22167q;
            C1464i c1464i = this.f22173w ? this.f22165B : this.f22174x;
            r0 r0Var = new r0(c1464i, this.f22172v, this.f22170t, this.f22168r, s0Var, this.f22171u, this.f22169s, this.f22166C);
            S0(r0Var);
            this.f22175y = r0Var;
        }
    }

    @Override // S0.o
    public final void L0() {
        InterfaceC2290l interfaceC2290l = this.z;
        if (interfaceC2290l != null) {
            T0(interfaceC2290l);
        }
    }

    @Override // p236q1.InterfaceC2290l
    public final void V() {
        boolean zW0 = W0();
        if (this.f22166C != zW0) {
            this.f22166C = zW0;
            s0 s0Var = this.f22167q;
            EnumC1624b0 enumC1624b0 = this.f22168r;
            boolean z = this.f22173w;
            C1464i c1464i = z ? this.f22165B : this.f22174x;
            X0(c1464i, this.f22172v, this.f22170t, enumC1624b0, s0Var, this.f22171u, z, this.f22169s);
        }
    }

    public final void V0() {
        InterfaceC2290l interfaceC2290l = this.z;
        if (interfaceC2290l != null) {
            if (((o) interfaceC2290l).f12600a.f12611n) {
                return;
            }
            S0(interfaceC2290l);
            return;
        }
        if (this.f22173w) {
            AbstractC2284f.r(this, new f(8, this));
        }
        C1464i c1464i = this.f22173w ? this.f22165B : this.f22174x;
        if (c1464i != null) {
            AbstractC2291m abstractC2291m = c1464i.f22107i;
            if (abstractC2291m.f12600a.f12611n) {
                return;
            }
            S0(abstractC2291m);
            this.z = abstractC2291m;
        }
    }

    public final boolean W0() {
        m mVar = m.f9462a;
        if (this.f12611n) {
            mVar = AbstractC2284f.v(this).f43205y;
        }
        return mVar != m.f9463b || this.f22168r == EnumC1624b0.f32777a;
    }

    public final void X0(C1464i c1464i, InterfaceC1625c interfaceC1625c, M m4, EnumC1624b0 enumC1624b0, s0 s0Var, i iVar, boolean z, boolean z2) {
        boolean z10;
        this.f22167q = s0Var;
        this.f22168r = enumC1624b0;
        boolean z11 = true;
        if (this.f22173w != z) {
            this.f22173w = z;
            z10 = true;
        } else {
            z10 = false;
        }
        if (k.a(this.f22174x, c1464i)) {
            z11 = false;
        } else {
            this.f22174x = c1464i;
        }
        if (z10 || (z11 && !z)) {
            InterfaceC2290l interfaceC2290l = this.z;
            if (interfaceC2290l != null) {
                T0(interfaceC2290l);
            }
            this.z = null;
            V0();
        }
        this.f22169s = z2;
        this.f22170t = m4;
        this.f22171u = iVar;
        this.f22172v = interfaceC1625c;
        boolean zW0 = W0();
        this.f22166C = zW0;
        r0 r0Var = this.f22175y;
        if (r0Var != null) {
            r0Var.Z0(this.f22173w ? this.f22165B : this.f22174x, interfaceC1625c, m4, enumC1624b0, s0Var, iVar, z2, zW0);
        }
    }

    @Override // p236q1.i0
    public final void o0() {
        C1465j c1465j = (C1465j) AbstractC2284f.i(this, g0.f22094a);
        if (k.a(c1465j, this.f22164A)) {
            return;
        }
        this.f22164A = c1465j;
        this.f22165B = null;
        InterfaceC2290l interfaceC2290l = this.z;
        if (interfaceC2290l != null) {
            T0(interfaceC2290l);
        }
        this.z = null;
        V0();
        r0 r0Var = this.f22175y;
        if (r0Var != null) {
            s0 s0Var = this.f22167q;
            EnumC1624b0 enumC1624b0 = this.f22168r;
            C1464i c1464i = this.f22173w ? this.f22165B : this.f22174x;
            r0Var.Z0(c1464i, this.f22172v, this.f22170t, enumC1624b0, s0Var, this.f22171u, this.f22169s, this.f22166C);
        }
    }
}
