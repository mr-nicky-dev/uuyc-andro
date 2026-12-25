package Z;

import F0.S0;
import p001a0.AbstractC1021c;
import p001a0.InterfaceC1041x;
import p001a0.e0;

/* JADX INFO: renamed from: Z.p, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0993p extends Oe.l implements Ne.d {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f16383b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0994q f16384c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f16385d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0993p(C0994q c0994q, long j, int i10) {
        super(1);
        this.f16383b = i10;
        this.f16384c = c0994q;
        this.f16385d = j;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        long j;
        InterfaceC1041x interfaceC1041x;
        long j10;
        switch (this.f16383b) {
            case 0:
                e0 e0Var = (e0) obj;
                Object objA = e0Var.a();
                C0994q c0994q = this.f16384c;
                if (Oe.k.a(objA, c0994q.f16388r.a())) {
                    j = N1.l.a(c0994q.f16389s, androidx.compose.animation.a.f18231a) ? this.f16385d : c0994q.f16389s;
                } else {
                    S0 s1 = (S0) c0994q.f16388r.f16393d.g(e0Var.a());
                    j = s1 != null ? ((N1.l) s1.getValue()).f9461a : 0L;
                }
                S0 s10 = (S0) c0994q.f16388r.f16393d.g(e0Var.c());
                long j11 = s10 != null ? ((N1.l) s10.getValue()).f9461a : 0L;
                Z z = (Z) c0994q.f16387q.getValue();
                return (z == null || (interfaceC1041x = (InterfaceC1041x) z.f16317b.invoke(new N1.l(j), new N1.l(j11))) == null) ? AbstractC1021c.p(5, null) : interfaceC1041x;
            default:
                C0994q c0994q2 = this.f16384c;
                if (Oe.k.a(obj, c0994q2.f16388r.a())) {
                    j10 = N1.l.a(c0994q2.f16389s, androidx.compose.animation.a.f18231a) ? this.f16385d : c0994q2.f16389s;
                } else {
                    S0 s11 = (S0) c0994q2.f16388r.f16393d.g(obj);
                    j10 = s11 != null ? ((N1.l) s11.getValue()).f9461a : 0L;
                }
                return new N1.l(j10);
        }
    }
}
