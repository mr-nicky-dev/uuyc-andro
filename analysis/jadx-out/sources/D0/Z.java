package D0;

import F0.C0465b;
import F0.C0494p0;
import F0.C0495q;
import p120i0.AbstractC2006m;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Z f4323a = new Z();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f4324b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f4325c = 2;

    public final void a(S0.p pVar, float f10, long j, C0495q c0495q, final int i7) {
        final S0.p pVar2;
        final float f11;
        final long j10;
        c0495q.Z(910934799);
        int i10 = i7 | 150;
        if (c0495q.P(i10 & 1, (i10 & 1171) != 1170)) {
            c0495q.U();
            if ((i7 & 1) == 0 || c0495q.z()) {
                j = Z0.r.b(0.12f, ((Z0.r) c0495q.j(AbstractC0326l.f4432a)).f16516a);
                pVar = S0.m.f12646b;
                f10 = f4324b;
            } else {
                c0495q.S();
            }
            S0.p pVar3 = pVar;
            f11 = f10;
            long j11 = j;
            c0495q.q();
            AbstractC0328n.b(pVar3, j11, f11, 0.0f, c0495q, 6, 8);
            j10 = j11;
            pVar2 = pVar3;
        } else {
            c0495q.S();
            pVar2 = pVar;
            f11 = f10;
            j10 = j;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f(pVar2, f11, j10, i7) { // from class: D0.Y

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ S0.p f4320b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ float f4321c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ long f4322d;

                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0465b.t(3073);
                    this.f4319a.a(this.f4320b, this.f4321c, this.f4322d, (C0495q) obj, iT);
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public final void b(final S0.p pVar, float f10, long j, C0495q c0495q, final int i7, final int i10) {
        final long j10;
        long j11;
        c0495q.Z(1499002201);
        int i11 = (c0495q.f(pVar) ? 4 : 2) | i7;
        if ((i7 & 48) == 0) {
            i11 |= ((i10 & 2) == 0 && c0495q.c(f10)) ? 32 : 16;
        }
        int i12 = i11 | (((i10 & 4) == 0 && c0495q.e(j)) ? 256 : 128);
        if ((i7 & 3072) == 0) {
            i12 |= c0495q.f(this) ? 2048 : 1024;
        }
        if (c0495q.P(i12 & 1, (i12 & 1171) != 1170)) {
            c0495q.U();
            if ((i7 & 1) == 0 || c0495q.z()) {
                if ((i10 & 2) != 0) {
                    f10 = f4325c;
                }
                if ((i10 & 4) != 0) {
                    j11 = ((Z0.r) c0495q.j(AbstractC0326l.f4432a)).f16516a;
                }
                c0495q.q();
                AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar, 1.0f), f10), j11, Z0.I.f16438a), c0495q, 0);
                j10 = j11;
            } else {
                c0495q.S();
            }
            j11 = j;
            c0495q.q();
            AbstractC2006m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar, 1.0f), f10), j11, Z0.I.f16438a), c0495q, 0);
            j10 = j11;
        } else {
            c0495q.S();
            j10 = j;
        }
        final float f11 = f10;
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f() { // from class: D0.X
                @Override // Pe.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.f4313a.b(pVar, f11, j10, (C0495q) obj, C0465b.t(i7 | 1), i10);
                    return Ae.C.f1672a;
                }
            };
        }
    }
}
