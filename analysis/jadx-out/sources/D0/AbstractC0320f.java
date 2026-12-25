package D0;

import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.L0;
import F0.S0;

/* JADX INFO: renamed from: D0.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0320f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final S0 f4384a = new S0(new Ab.a(29));

    public static final long a(long j, C0495q c0495q) {
        long j10;
        c0495q.Y(-583916561);
        C0319e c0319e = (C0319e) c0495q.j(f4384a);
        InterfaceC0466b0 interfaceC0466b0 = c0319e.f4368a;
        InterfaceC0466b0 interfaceC0466b1 = c0319e.f4376i;
        InterfaceC0466b0 interfaceC0466b2 = c0319e.f4375h;
        if (Z0.r.c(j, ((Z0.r) ((L0) interfaceC0466b0).getValue()).f16516a) || Z0.r.c(j, ((Z0.r) ((L0) c0319e.f4369b).getValue()).f16516a)) {
            j10 = ((Z0.r) ((L0) interfaceC0466b2).getValue()).f16516a;
        } else if (Z0.r.c(j, ((Z0.r) ((L0) c0319e.f4370c).getValue()).f16516a) || Z0.r.c(j, ((Z0.r) ((L0) c0319e.f4371d).getValue()).f16516a)) {
            j10 = ((Z0.r) ((L0) interfaceC0466b1).getValue()).f16516a;
        } else if (Z0.r.c(j, ((Z0.r) ((L0) c0319e.f4372e).getValue()).f16516a)) {
            j10 = ((Z0.r) ((L0) c0319e.j).getValue()).f16516a;
        } else if (Z0.r.c(j, c0319e.a())) {
            j10 = ((Z0.r) ((L0) c0319e.k).getValue()).f16516a;
        } else {
            j10 = Z0.r.c(j, ((Z0.r) ((L0) c0319e.f4374g).getValue()).f16516a) ? ((Z0.r) ((L0) c0319e.f4377l).getValue()).f16516a : Z0.r.f16514g;
        }
        if (j10 == 16) {
            j10 = ((Z0.r) c0495q.j(AbstractC0326l.f4432a)).f16516a;
        }
        c0495q.p(false);
        return j10;
    }
}
