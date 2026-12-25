package Z;

import F0.R0;
import p001a0.AbstractC1038c;
import p001a0.InterfaceC1058x;
import p001a0.d0;

/* JADX INFO: renamed from: Z.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0960p extends Qe.l implements Pe.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16392b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0961q f16393c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f16394d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0960p(C0961q c0961q, long j, int i7) {
        super(1);
        this.f16392b = i7;
        this.f16393c = c0961q;
        this.f16394d = j;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        long j;
        InterfaceC1058x interfaceC1058x;
        long j10;
        switch (this.f16392b) {
            case 0:
                d0 d0Var = (d0) obj;
                Object objA = d0Var.a();
                C0961q c0961q = this.f16393c;
                if (Qe.k.a(objA, c0961q.f16397r.a())) {
                    j = N1.l.a(c0961q.f16398s, androidx.compose.animation.a.f18770a) ? this.f16394d : c0961q.f16398s;
                } else {
                    R0 r4 = (R0) c0961q.f16397r.f16402d.g(d0Var.a());
                    j = r4 != null ? ((N1.l) r4.getValue()).f9961a : 0L;
                }
                R0 r5 = (R0) c0961q.f16397r.f16402d.g(d0Var.c());
                long j11 = r5 != null ? ((N1.l) r5.getValue()).f9961a : 0L;
                Z z = (Z) c0961q.f16396q.getValue();
                return (z == null || (interfaceC1058x = (InterfaceC1058x) z.f16326b.invoke(new N1.l(j), new N1.l(j11))) == null) ? AbstractC1038c.p(5, null) : interfaceC1058x;
            default:
                C0961q c0961q2 = this.f16393c;
                if (Qe.k.a(obj, c0961q2.f16397r.a())) {
                    j10 = N1.l.a(c0961q2.f16398s, androidx.compose.animation.a.f18770a) ? this.f16394d : c0961q2.f16398s;
                } else {
                    R0 r10 = (R0) c0961q2.f16397r.f16402d.g(obj);
                    j10 = r10 != null ? ((N1.l) r10.getValue()).f9961a : 0L;
                }
                return new N1.l(j10);
        }
    }
}
