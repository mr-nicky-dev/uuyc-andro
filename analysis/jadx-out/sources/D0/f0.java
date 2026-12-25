package D0;

import F0.C0465b;
import F0.C0494p0;
import F0.C0495q;
import p001a0.AbstractC1038c;
import p001a0.AbstractC1057w;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f4385a = 90;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final p001a0.l0 f4386b = AbstractC1038c.q(250, 0, AbstractC1057w.f17398a, 2);

    public static final void a(final int i7, final S0.p pVar, final long j, long j10, final float f10, final N0.e eVar, Pe.f fVar, final N0.e eVar2, C0495q c0495q, final int i10) {
        final long j11;
        final Pe.f fVar2;
        long jA;
        int i11;
        Pe.f fVar3;
        c0495q.Z(-1291546575);
        int i12 = i10 | (c0495q.d(i7) ? 4 : 2) | (c0495q.e(j) ? 256 : 128) | 1024 | (c0495q.c(f10) ? 16384 : 8192) | 1572864;
        if (c0495q.P(i12 & 1, (4793491 & i12) != 4793490)) {
            c0495q.U();
            if ((i10 & 1) == 0 || c0495q.z()) {
                jA = AbstractC0320f.a(j, c0495q);
                i11 = i12 & (-7169);
                fVar3 = AbstractC0322h.f4392a;
            } else {
                c0495q.S();
                i11 = i12 & (-7169);
                jA = j10;
                fVar3 = fVar;
            }
            c0495q.q();
            AbstractC0328n.c(pVar, null, j, jA, null, 0.0f, N0.k.d(-1575164555, new e0(f10, eVar2, fVar3, eVar, i7), c0495q), c0495q, 1572870 | (i11 & 896), 50);
            j11 = jA;
            fVar2 = fVar3;
        } else {
            c0495q.S();
            j11 = j10;
            fVar2 = fVar;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f(i7, pVar, j, j11, f10, eVar, fVar2, eVar2, i10) { // from class: D0.a0

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ int f4328a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ S0.p f4329b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ long f4330c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ long f4331d;

                /* JADX INFO: renamed from: e, reason: collision with root package name */
                public final /* synthetic */ float f4332e;

                /* JADX INFO: renamed from: f, reason: collision with root package name */
                public final /* synthetic */ N0.e f4333f;

                /* JADX INFO: renamed from: g, reason: collision with root package name */
                public final /* synthetic */ Pe.f f4334g;

                /* JADX INFO: renamed from: h, reason: collision with root package name */
                public final /* synthetic */ N0.e f4335h;

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(12779569);
                    f0.a(this.f4328a, this.f4329b, this.f4330c, this.f4331d, this.f4332e, this.f4333f, this.f4334g, this.f4335h, (C0495q) obj, iT);
                    return Ae.C.f1672a;
                }
            };
        }
    }
}
