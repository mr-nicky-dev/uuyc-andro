package Z;

import F0.InterfaceC0428b0;
import p001a0.d0;

/* JADX INFO: renamed from: Z.q, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0994q extends W {

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public d0 f16386p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public InterfaceC0428b0 f16387q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public r f16388r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public long f16389s;

    @Override // S0.o
    public final void M0() {
        this.f16389s = androidx.compose.animation.a.f18231a;
    }

    @Override // Z.W, p236q1.InterfaceC2301x
    public final p204o1.Q b(p204o1.S s10, p204o1.O o5, long j) {
        long j10;
        p204o1.c0 c0VarB = o5.B(j);
        if (s10.f0()) {
            j10 = (((long) c0VarB.f42617a) << 32) | (((long) c0VarB.f42618b) & 4294967295L);
        } else {
            d0 d0Var = this.f16386p;
            if (d0Var == null) {
                j10 = (((long) c0VarB.f42617a) << 32) | (((long) c0VarB.f42618b) & 4294967295L);
                this.f16389s = j10;
            } else {
                long j11 = (((long) c0VarB.f42618b) & 4294967295L) | (((long) c0VarB.f42617a) << 32);
                p001a0.c0 c0VarA = d0Var.a(new C0993p(this, j11, 0), new C0993p(this, j11, 1));
                this.f16388r.getClass();
                j10 = ((N1.l) c0VarA.getValue()).f9461a;
                this.f16389s = ((N1.l) c0VarA.getValue()).f9461a;
            }
        }
        return s10.F((int) (j10 >> 32), (int) (4294967295L & j10), p370ze.t.f49142a, new C0992o(this, c0VarB, j10));
    }
}
