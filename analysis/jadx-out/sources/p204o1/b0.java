package p204o1;

import N1.c;
import N1.j;
import N1.m;
import Pe.d;
import p234q1.InterfaceC2289b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b0 implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f43012a;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(b0 b0Var, c0 c0Var) {
        b0Var.getClass();
        if (c0Var instanceof InterfaceC2289b0) {
            ((InterfaceC2289b0) c0Var).J(b0Var.f43012a);
        }
    }

    public static void h(b0 b0Var, c0 c0Var, long j) {
        b0Var.getClass();
        a(b0Var, c0Var);
        c0Var.e0(j.d(j, c0Var.f43019e), 0.0f, null);
    }

    public static void i(b0 b0Var, c0 c0Var, int i7, int i10) {
        long j = (((long) i7) << 32) | (((long) i10) & 4294967295L);
        if (b0Var.c() == m.f9962a || b0Var.e() == 0) {
            a(b0Var, c0Var);
            c0Var.e0(j.d(j, c0Var.f43019e), 0.0f, null);
        } else {
            int iE = (b0Var.e() - c0Var.f43015a) - ((int) (j >> 32));
            a(b0Var, c0Var);
            c0Var.e0(j.d((((long) iE) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), c0Var.f43019e), 0.0f, null);
        }
    }

    public static void j(b0 b0Var, c0 c0Var, int i7, int i10) {
        int i11 = e0.f43027b;
        d0 d0Var = d0.f43020c;
        long j = (((long) i7) << 32) | (((long) i10) & 4294967295L);
        if (b0Var.c() == m.f9962a || b0Var.e() == 0) {
            a(b0Var, c0Var);
            c0Var.e0(j.d(j, c0Var.f43019e), 0.0f, d0Var);
        } else {
            int iE = (b0Var.e() - c0Var.f43015a) - ((int) (j >> 32));
            a(b0Var, c0Var);
            c0Var.e0(j.d((((long) iE) << 32) | (((long) ((int) (j & 4294967295L))) & 4294967295L), c0Var.f43019e), 0.0f, d0Var);
        }
    }

    public static /* synthetic */ void m(b0 b0Var, c0 c0Var, int i7, int i10, d dVar, int i11) {
        if ((i11 & 8) != 0) {
            int i12 = e0.f43027b;
            dVar = d0.f43020c;
        }
        b0Var.k(c0Var, i7, i10, 0.0f, dVar);
    }

    public static void n(b0 b0Var, c0 c0Var, long j) {
        int i7 = e0.f43027b;
        d0 d0Var = d0.f43020c;
        b0Var.getClass();
        a(b0Var, c0Var);
        c0Var.e0(j.d(j, c0Var.f43019e), 0.0f, d0Var);
    }

    public float b(C2277q c2277q) {
        return Float.NaN;
    }

    public abstract m c();

    public abstract int e();

    public final void f(c0 c0Var, int i7, int i10, float f10) {
        a(this, c0Var);
        c0Var.e0(j.d((((long) i10) & 4294967295L) | (((long) i7) << 32), c0Var.f43019e), f10, null);
    }

    public final void k(c0 c0Var, int i7, int i10, float f10, d dVar) {
        a(this, c0Var);
        c0Var.e0(j.d((((long) i10) & 4294967295L) | (((long) i7) << 32), c0Var.f43019e), f10, dVar);
    }
}
