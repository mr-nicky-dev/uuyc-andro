package D0;

import F0.C0427b;
import F0.C0456p0;
import F0.C0457q;
import p117i0.AbstractC2003m;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Z {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final Z f3960a = new Z();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f3961b = 1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f3962c = 2;

    public final void a(S0.p pVar, float f10, long j, C0457q c0457q, final int i10) {
        final S0.p pVar2;
        final float f11;
        final long j10;
        c0457q.Z(910934799);
        int i11 = i10 | 150;
        if (c0457q.P(i11 & 1, (i11 & 1171) != 1170)) {
            c0457q.U();
            if ((i10 & 1) == 0 || c0457q.z()) {
                j = Z0.r.b(0.12f, ((Z0.r) c0457q.j(AbstractC0329l.f4069a)).f16507a);
                pVar = S0.m.f12599b;
                f10 = f3961b;
            } else {
                c0457q.S();
            }
            S0.p pVar3 = pVar;
            f11 = f10;
            long j11 = j;
            c0457q.q();
            AbstractC0331n.b(pVar3, j11, f11, 0.0f, c0457q, 6, 8);
            j10 = j11;
            pVar2 = pVar3;
        } else {
            c0457q.S();
            pVar2 = pVar;
            f11 = f10;
            j10 = j;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f(pVar2, f11, j10, i10) { // from class: D0.Y

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ S0.p f3957b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ float f3958c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ long f3959d;

                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = C0427b.t(3073);
                    this.f3956a.a(this.f3957b, this.f3958c, this.f3959d, (C0457q) obj, iT);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public final void b(final S0.p pVar, float f10, long j, C0457q c0457q, final int i10, final int i11) {
        final long j10;
        long j11;
        c0457q.Z(1499002201);
        int i12 = (c0457q.f(pVar) ? 4 : 2) | i10;
        if ((i10 & 48) == 0) {
            i12 |= ((i11 & 2) == 0 && c0457q.c(f10)) ? 32 : 16;
        }
        int i13 = i12 | (((i11 & 4) == 0 && c0457q.e(j)) ? 256 : 128);
        if ((i10 & 3072) == 0) {
            i13 |= c0457q.f(this) ? 2048 : 1024;
        }
        if (c0457q.P(i13 & 1, (i13 & 1171) != 1170)) {
            c0457q.U();
            if ((i10 & 1) == 0 || c0457q.z()) {
                if ((i11 & 2) != 0) {
                    f10 = f3962c;
                }
                if ((i11 & 4) != 0) {
                    j11 = ((Z0.r) c0457q.j(AbstractC0329l.f4069a)).f16507a;
                }
                c0457q.q();
                AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar, 1.0f), f10), j11, Z0.I.f16429a), c0457q, 0);
                j10 = j11;
            } else {
                c0457q.S();
            }
            j11 = j;
            c0457q.q();
            AbstractC2003m.a(androidx.compose.foundation.a.b(androidx.compose.foundation.layout.d.d(androidx.compose.foundation.layout.d.c(pVar, 1.0f), f10), j11, Z0.I.f16429a), c0457q, 0);
            j10 = j11;
        } else {
            c0457q.S();
            j10 = j;
        }
        final float f11 = f10;
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f() { // from class: D0.X
                @Override // Ne.f
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    this.f3950a.b(pVar, f11, j10, (C0457q) obj, C0427b.t(i10 | 1), i11);
                    return p357ye.A.f48718a;
                }
            };
        }
    }
}
