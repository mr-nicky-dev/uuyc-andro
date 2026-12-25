package p234q1;

import If.l;
import N1.j;
import Pe.d;
import Qe.k;
import S0.o;
import X.G;
import Z0.I;
import Z0.InterfaceC0985p;
import Z0.r;
import com.tencent.mm.opensdk.modelmsg.WXMediaMessage;
import p033c1.b;
import p204o1.C2275o;
import p204o1.c0;

/* JADX INFO: renamed from: q1.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2312z extends e0 {

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public static final l f43920R;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public InterfaceC2310x f43921P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public C2311y f43922Q;

    static {
        l lVarF = I.f();
        int i7 = r.f16515h;
        lVarF.s(r.f16512e);
        lVarF.z(1.0f);
        lVarF.A(1);
        f43920R = lVarF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2312z(H h5, InterfaceC2310x interfaceC2310x) {
        super(h5);
        this.f43921P = interfaceC2310x;
        this.f43922Q = h5.f43662g != null ? new C2311y(this) : null;
        if ((((o) interfaceC2310x).f12647a.f12649c & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) {
            throw new ClassCastException();
        }
    }

    public final void B1() {
        if (this.j) {
            return;
        }
        l1();
        H0().b();
        k.b(this.f43838p);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void C1(InterfaceC2310x interfaceC2310x) {
        if (!interfaceC2310x.equals(this.f43921P) && (((o) interfaceC2310x).f12647a.f12649c & WXMediaMessage.TITLE_LENGTH_LIMIT) != 0) {
            throw new ClassCastException();
        }
        this.f43921P = interfaceC2310x;
    }

    @Override // p204o1.O
    public final int U(int i7) {
        InterfaceC2310x interfaceC2310x = this.f43921P;
        e0 e0Var = this.f43838p;
        k.b(e0Var);
        return interfaceC2310x.y(this, e0Var, i7);
    }

    @Override // p234q1.e0
    public final void U0() {
        if (this.f43922Q == null) {
            this.f43922Q = new C2311y(this);
        }
    }

    @Override // p234q1.e0
    public final Q X0() {
        return this.f43922Q;
    }

    @Override // p234q1.e0
    public final o Z0() {
        return ((o) this.f43921P).f12647a;
    }

    @Override // p204o1.O
    public final int b(int i7) {
        InterfaceC2310x interfaceC2310x = this.f43921P;
        e0 e0Var = this.f43838p;
        k.b(e0Var);
        return interfaceC2310x.h(this, e0Var, i7);
    }

    @Override // p204o1.c0
    public final void e0(long j, float f10, d dVar) {
        p1(j, f10, dVar, null);
        B1();
    }

    @Override // p234q1.e0, p204o1.c0
    public final void k0(long j, float f10, b bVar) {
        p1(j, f10, null, bVar);
        B1();
    }

    @Override // p204o1.O
    public final int n(int i7) {
        InterfaceC2310x interfaceC2310x = this.f43921P;
        e0 e0Var = this.f43838p;
        k.b(e0Var);
        return interfaceC2310x.k0(this, e0Var, i7);
    }

    @Override // p234q1.e0
    public final void o1(InterfaceC0985p interfaceC0985p, b bVar) {
        e0 e0Var;
        e0 e0Var2 = this.f43838p;
        k.b(e0Var2);
        e0Var2.S0(interfaceC0985p, bVar);
        if (!K.a(this.f43837o).getShowLayoutBounds() || (e0Var = this.f43838p) == null) {
            return;
        }
        if (N1.l.a(this.f43017c, e0Var.f43017c) && j.b(e0Var.z, 0L)) {
            return;
        }
        long j = this.f43017c;
        interfaceC0985p.j(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, f43920R);
    }

    @Override // p204o1.O
    public final int q(int i7) {
        InterfaceC2310x interfaceC2310x = this.f43921P;
        e0 e0Var = this.f43838p;
        k.b(e0Var);
        return interfaceC2310x.b0(this, e0Var, i7);
    }

    @Override // p234q1.P
    public final int v0(C2275o c2275o) {
        C2311y c2311y = this.f43922Q;
        if (c2311y == null) {
            return AbstractC2293f.c(this, c2275o);
        }
        G g10 = c2311y.f43732t;
        int iD = g10.d(c2275o);
        if (iD >= 0) {
            return g10.f15295c[iD];
        }
        return Integer.MIN_VALUE;
    }

    @Override // p204o1.O
    public final c0 w(long j) {
        o0(j);
        InterfaceC2310x interfaceC2310x = this.f43921P;
        e0 e0Var = this.f43838p;
        k.b(e0Var);
        s1(interfaceC2310x.a(this, e0Var, j));
        k1();
        return this;
    }
}
