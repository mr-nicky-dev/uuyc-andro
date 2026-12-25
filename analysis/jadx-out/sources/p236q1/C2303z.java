package p236q1;

import Gf.l;
import N1.j;
import Ne.d;
import Oe.k;
import S0.o;
import X.G;
import Z0.I;
import Z0.InterfaceC1018p;
import Z0.r;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p033c1.b;
import p204o1.C2249o;
import p204o1.c0;

/* JADX INFO: renamed from: q1.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C2303z extends e0 {

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public static final l f43447R;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public InterfaceC2301x f43448P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public C2302y f43449Q;

    static {
        l lVarF = I.f();
        int i10 = r.f16506h;
        lVarF.s(r.f16503e);
        lVarF.z(1.0f);
        lVarF.A(1);
        f43447R = lVarF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2303z(H h5, InterfaceC2301x interfaceC2301x) {
        super(h5);
        this.f43448P = interfaceC2301x;
        this.f43449Q = h5.f43189g != null ? new C2302y(this) : null;
        if ((((o) interfaceC2301x).f12600a.f12602c & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) {
            throw new ClassCastException();
        }
    }

    @Override // p204o1.O
    public final c0 B(long j) {
        o0(j);
        InterfaceC2301x interfaceC2301x = this.f43448P;
        e0 e0Var = this.f43365p;
        k.b(e0Var);
        s1(interfaceC2301x.b(this, e0Var, j));
        k1();
        return this;
    }

    public final void B1() {
        if (this.j) {
            return;
        }
        l1();
        H0().b();
        k.b(this.f43365p);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void C1(InterfaceC2301x interfaceC2301x) {
        if (!interfaceC2301x.equals(this.f43448P) && (((o) interfaceC2301x).f12600a.f12602c & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) {
            throw new ClassCastException();
        }
        this.f43448P = interfaceC2301x;
    }

    @Override // p204o1.O
    public final int U(int i10) {
        InterfaceC2301x interfaceC2301x = this.f43448P;
        e0 e0Var = this.f43365p;
        k.b(e0Var);
        return interfaceC2301x.w(this, e0Var, i10);
    }

    @Override // p236q1.e0
    public final void U0() {
        if (this.f43449Q == null) {
            this.f43449Q = new C2302y(this);
        }
    }

    @Override // p236q1.e0
    public final Q X0() {
        return this.f43449Q;
    }

    @Override // p236q1.e0
    public final o Z0() {
        return ((o) this.f43448P).f12600a;
    }

    @Override // p204o1.O
    public final int b(int i10) {
        InterfaceC2301x interfaceC2301x = this.f43448P;
        e0 e0Var = this.f43365p;
        k.b(e0Var);
        return interfaceC2301x.g(this, e0Var, i10);
    }

    @Override // p204o1.c0
    public final void e0(long j, float f10, d dVar) {
        p1(j, f10, dVar, null);
        B1();
    }

    @Override // p236q1.e0, p204o1.c0
    public final void k0(long j, float f10, b bVar) {
        p1(j, f10, null, bVar);
        B1();
    }

    @Override // p236q1.e0
    public final void o1(InterfaceC1018p interfaceC1018p, b bVar) {
        e0 e0Var;
        e0 e0Var2 = this.f43365p;
        k.b(e0Var2);
        e0Var2.S0(interfaceC1018p, bVar);
        if (!K.a(this.f43364o).getShowLayoutBounds() || (e0Var = this.f43365p) == null) {
            return;
        }
        if (N1.l.a(this.f42619c, e0Var.f42619c) && j.b(e0Var.z, 0L)) {
            return;
        }
        long j = this.f42619c;
        interfaceC1018p.l(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, f43447R);
    }

    @Override // p204o1.O
    public final int s(int i10) {
        InterfaceC2301x interfaceC2301x = this.f43448P;
        e0 e0Var = this.f43365p;
        k.b(e0Var);
        return interfaceC2301x.k0(this, e0Var, i10);
    }

    @Override // p204o1.O
    public final int u(int i10) {
        InterfaceC2301x interfaceC2301x = this.f43448P;
        e0 e0Var = this.f43365p;
        k.b(e0Var);
        return interfaceC2301x.b0(this, e0Var, i10);
    }

    @Override // p236q1.P
    public final int v0(C2249o c2249o) {
        C2302y c2302y = this.f43449Q;
        if (c2302y == null) {
            return AbstractC2284f.c(this, c2249o);
        }
        G g10 = c2302y.f43259t;
        int iD = g10.d(c2249o);
        if (iD >= 0) {
            return g10.f15036c[iD];
        }
        return Integer.MIN_VALUE;
    }
}
