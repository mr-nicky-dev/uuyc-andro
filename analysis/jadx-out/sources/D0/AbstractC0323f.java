package D0;

import Aa.C0068i;
import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.L0;
import F0.T0;

/* JADX INFO: renamed from: D0.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0323f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final T0 f4021a = new T0(new C0068i(29));

    public static final long a(long j, C0457q c0457q) {
        long j10;
        c0457q.Y(-583916561);
        C0322e c0322e = (C0322e) c0457q.j(f4021a);
        InterfaceC0428b0 interfaceC0428b0 = c0322e.f4005a;
        InterfaceC0428b0 interfaceC0428b1 = c0322e.f4013i;
        InterfaceC0428b0 interfaceC0428b2 = c0322e.f4012h;
        if (Z0.r.c(j, ((Z0.r) ((L0) interfaceC0428b0).getValue()).f16507a) || Z0.r.c(j, ((Z0.r) ((L0) c0322e.f4006b).getValue()).f16507a)) {
            j10 = ((Z0.r) ((L0) interfaceC0428b2).getValue()).f16507a;
        } else if (Z0.r.c(j, ((Z0.r) ((L0) c0322e.f4007c).getValue()).f16507a) || Z0.r.c(j, ((Z0.r) ((L0) c0322e.f4008d).getValue()).f16507a)) {
            j10 = ((Z0.r) ((L0) interfaceC0428b1).getValue()).f16507a;
        } else if (Z0.r.c(j, ((Z0.r) ((L0) c0322e.f4009e).getValue()).f16507a)) {
            j10 = ((Z0.r) ((L0) c0322e.j).getValue()).f16507a;
        } else if (Z0.r.c(j, c0322e.a())) {
            j10 = ((Z0.r) ((L0) c0322e.k).getValue()).f16507a;
        } else {
            j10 = Z0.r.c(j, ((Z0.r) ((L0) c0322e.f4011g).getValue()).f16507a) ? ((Z0.r) ((L0) c0322e.f4014l).getValue()).f16507a : Z0.r.f16505g;
        }
        if (j10 == 16) {
            j10 = ((Z0.r) c0457q.j(AbstractC0329l.f4069a)).f16507a;
        }
        c0457q.p(false);
        return j10;
    }
}
