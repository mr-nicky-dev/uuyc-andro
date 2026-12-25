package p204o1;

import N1.c;
import N1.j;
import N1.m;
import Ne.d;
import p236q1.InterfaceC2280b0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b0 implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f42614a;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(b0 b0Var, c0 c0Var) {
        b0Var.getClass();
        if (c0Var instanceof InterfaceC2280b0) {
            ((InterfaceC2280b0) c0Var).K(b0Var.f42614a);
        }
    }

    public static void h(b0 b0Var, c0 c0Var, long j) {
        b0Var.getClass();
        a(b0Var, c0Var);
        c0Var.e0(j.d(j, c0Var.f42621e), 0.0f, null);
    }

    public static void i(b0 b0Var, c0 c0Var, int i10, int i11) {
        long j = (((long) i10) << 32) | (((long) i11) & 4294967295L);
        if (b0Var.c() == m.f9462a || b0Var.e() == 0) {
            a(b0Var, c0Var);
            c0Var.e0(j.d(j, c0Var.f42621e), 0.0f, null);
        } else {
            int iE = (b0Var.e() - c0Var.f42617a) - ((int) (j >> 32));
            a(b0Var, c0Var);
            c0Var.e0(j.d((((long) iE) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), c0Var.f42621e), 0.0f, null);
        }
    }

    public static void k(b0 b0Var, c0 c0Var, int i10, int i11) {
        int i12 = e0.f42629b;
        d0 d0Var = d0.f42622c;
        long j = (((long) i10) << 32) | (((long) i11) & 4294967295L);
        if (b0Var.c() == m.f9462a || b0Var.e() == 0) {
            a(b0Var, c0Var);
            c0Var.e0(j.d(j, c0Var.f42621e), 0.0f, d0Var);
        } else {
            int iE = (b0Var.e() - c0Var.f42617a) - ((int) (j >> 32));
            a(b0Var, c0Var);
            c0Var.e0(j.d((((long) iE) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), c0Var.f42621e), 0.0f, d0Var);
        }
    }

    public static /* synthetic */ void p(b0 b0Var, c0 c0Var, int i10, int i11, d dVar, int i12) {
        if ((i12 & 8) != 0) {
            int i13 = e0.f42629b;
            dVar = d0.f42622c;
        }
        b0Var.l(c0Var, i10, i11, 0.0f, dVar);
    }

    public static void q(b0 b0Var, c0 c0Var, long j) {
        int i10 = e0.f42629b;
        d0 d0Var = d0.f42622c;
        b0Var.getClass();
        a(b0Var, c0Var);
        c0Var.e0(j.d(j, c0Var.f42621e), 0.0f, d0Var);
    }

    public float b(C2251q c2251q) {
        return Float.NaN;
    }

    public abstract m c();

    public abstract int e();

    public final void f(c0 c0Var, int i10, int i11, float f10) {
        a(this, c0Var);
        c0Var.e0(j.d((((long) i11) & 4294967295L) | (((long) i10) << 32), c0Var.f42621e), f10, null);
    }

    public final void l(c0 c0Var, int i10, int i11, float f10, d dVar) {
        a(this, c0Var);
        c0Var.e0(j.d((((long) i11) & 4294967295L) | (((long) i10) << 32), c0Var.f42621e), f10, dVar);
    }
}
