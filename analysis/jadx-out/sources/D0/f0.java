package D0;

import F0.C0427b;
import F0.C0456p0;
import F0.C0457q;
import p001a0.AbstractC1021c;
import p001a0.AbstractC1040w;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f4022a = 90;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p001a0.m0 f4023b = AbstractC1021c.q(250, 0, AbstractC1040w.f16898a, 2);

    public static final void a(final int i10, final S0.p pVar, final long j, long j10, final float f10, final N0.e eVar, Ne.f fVar, final N0.e eVar2, C0457q c0457q, final int i11) {
        final long j11;
        final Ne.f fVar2;
        long jA;
        int i12;
        Ne.f fVar3;
        c0457q.Z(-1291546575);
        int i13 = i11 | (c0457q.d(i10) ? 4 : 2) | (c0457q.e(j) ? 256 : 128) | 1024 | (c0457q.c(f10) ? 16384 : 8192) | 1572864;
        if (c0457q.P(i13 & 1, (4793491 & i13) != 4793490)) {
            c0457q.U();
            if ((i11 & 1) == 0 || c0457q.z()) {
                jA = AbstractC0323f.a(j, c0457q);
                i12 = i13 & (-7169);
                fVar3 = AbstractC0325h.f4029a;
            } else {
                c0457q.S();
                i12 = i13 & (-7169);
                jA = j10;
                fVar3 = fVar;
            }
            c0457q.q();
            AbstractC0331n.c(pVar, null, j, jA, null, 0.0f, N0.k.d(-1575164555, new e0(f10, eVar2, fVar3, eVar, i10), c0457q), c0457q, 1572870 | (i12 & 896), 50);
            j11 = jA;
            fVar2 = fVar3;
        } else {
            c0457q.S();
            j11 = j10;
            fVar2 = fVar;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f(i10, pVar, j, j11, f10, eVar, fVar2, eVar2, i11) { // from class: D0.a0

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f3965a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ S0.p f3966b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ long f3967c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ long f3968d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ float f3969e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ N0.e f3970f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ Ne.f f3971g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ N0.e f3972h;

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0427b.t(12779569);
                    f0.a(this.f3965a, this.f3966b, this.f3967c, this.f3968d, this.f3969e, this.f3970f, this.f3971g, this.f3972h, (C0457q) obj, iT);
                    return p357ye.A.f48718a;
                }
            };
        }
    }
}
