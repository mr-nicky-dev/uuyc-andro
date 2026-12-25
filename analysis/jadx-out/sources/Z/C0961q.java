package Z;

import F0.InterfaceC0466b0;

/* JADX INFO: renamed from: Z.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0961q extends W {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public p001a0.c0 f16395p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public InterfaceC0466b0 f16396q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public r f16397r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f16398s;

    @Override // S0.o
    public final void M0() {
        this.f16398s = androidx.compose.animation.a.f18770a;
    }

    @Override // Z.W, p234q1.InterfaceC2310x
    public final p204o1.Q a(p204o1.S s10, p204o1.O o5, long j) {
        long j10;
        p204o1.c0 c0VarW = o5.w(j);
        if (s10.f0()) {
            j10 = (((long) c0VarW.f43015a) << 32) | (((long) c0VarW.f43016b) & 4294967295L);
        } else {
            p001a0.c0 c0Var = this.f16395p;
            if (c0Var == null) {
                j10 = (((long) c0VarW.f43015a) << 32) | (((long) c0VarW.f43016b) & 4294967295L);
                this.f16398s = j10;
            } else {
                long j11 = (((long) c0VarW.f43016b) & 4294967295L) | (((long) c0VarW.f43015a) << 32);
                p001a0.b0 b0VarA = c0Var.a(new C0960p(this, j11, 0), new C0960p(this, j11, 1));
                this.f16397r.getClass();
                j10 = ((N1.l) b0VarA.getValue()).f9961a;
                this.f16398s = ((N1.l) b0VarA.getValue()).f9961a;
            }
        }
        return s10.I((int) (j10 >> 32), (int) (4294967295L & j10), Be.u.f2605a, new C0959o(this, c0VarW, j10));
    }
}
