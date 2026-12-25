package D0;

import F0.C0465b;
import F0.C0487m;
import F0.C0494p0;
import F0.C0495q;
import androidx.compose.ui.semantics.AppendedSemanticsElement;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f4230a = AbstractC0336w.f4475a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f4231b = 240;

    static {
        new p001a0.r(0.2f, 0.8f);
        new p001a0.r(0.4f, 1.0f);
        new p001a0.r(0.0f, 0.65f);
        new p001a0.r(0.1f, 0.45f);
        new p001a0.r(0.4f, 0.2f);
    }

    public static final void a(final float f10, final S0.p pVar, final long j, long j10, C0495q c0495q, final int i7) {
        final long j11;
        long jB;
        int i10;
        Object obj;
        c0495q.Z(-531984864);
        int i11 = i7 | (c0495q.c(f10) ? 4 : 2) | (c0495q.f(pVar) ? 32 : 16) | (c0495q.e(j) ? 256 : 128) | 9216;
        boolean z = true;
        if (c0495q.P(i11 & 1, (i11 & 9363) != 9362)) {
            c0495q.U();
            if ((i7 & 1) == 0 || c0495q.z()) {
                jB = Z0.r.b(0.24f, j);
                i10 = i11 & (-64513);
            } else {
                c0495q.S();
                i10 = i11 & (-64513);
                jB = j10;
            }
            c0495q.q();
            float f11 = f10 < 0.0f ? 0.0f : f10;
            if (f11 > 1.0f) {
                f11 = 1.0f;
            }
            float f12 = 10;
            S0.p pVarB = androidx.compose.ui.layout.a.b(pVar, new C0339z(0, f12));
            C0.Q q2 = new C0.Q(26);
            AtomicInteger atomicInteger = p348y1.j.f48817a;
            S0.p pVarN = androidx.compose.foundation.layout.a.n(pVarB.f(new AppendedSemanticsElement(true, q2)), 0.0f, f12, 1);
            Float fValueOf = Float.valueOf(f11);
            if (Float.isNaN(f11)) {
                fValueOf = null;
            }
            S0.p pVarK = androidx.compose.foundation.layout.d.k(pVarN.f(new AppendedSemanticsElement(true, new Dc.r(fValueOf != null ? fValueOf.floatValue() : 0.0f, new We.d(0.0f, 1.0f), 4))), f4231b, f4230a);
            boolean zE = c0495q.e(jB) | c0495q.d(0) | c0495q.c(f11);
            if ((((i10 & 896) ^ 384) <= 256 || !c0495q.e(j)) && (i10 & 384) != 256) {
                z = false;
            }
            boolean z2 = zE | z;
            Object objM = c0495q.M();
            if (z2 || objM == C0487m.f6177a) {
                final float f13 = f11;
                j11 = jB;
                obj = new Pe.d() { // from class: D0.x
                    @Override // Pe.d
                    public final Object f(Object obj2) {
                        p018b1.d dVar = (p018b1.d) obj2;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (dVar.d() & 4294967295L));
                        B.b(dVar, 1.0f, j11, fIntBitsToFloat);
                        B.b(dVar, f13, j, fIntBitsToFloat);
                        return Ae.C.f1672a;
                    }
                };
                c0495q.i0(obj);
            } else {
                obj = objM;
                j11 = jB;
            }
            D5.a.c(pVarK, (Pe.d) obj, c0495q, 0);
        } else {
            c0495q.S();
            j11 = j10;
        }
        C0494p0 c0494p0R = c0495q.r();
        if (c0494p0R != null) {
            c0494p0R.f6198d = new Pe.f(f10, pVar, j, j11, i7) { // from class: D0.y

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ float f4479a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ S0.p f4480b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ long f4481c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ long f4482d;

                @Override // Pe.f
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iT = C0465b.t(1);
                    B.a(this.f4479a, this.f4480b, this.f4481c, this.f4482d, (C0495q) obj2, iT);
                    return Ae.C.f1672a;
                }
            };
        }
    }

    public static final void b(p018b1.d dVar, float f10, long j, float f11) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (dVar.d() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dVar.d() & 4294967295L)) / 2;
        boolean z = dVar.getLayoutDirection() == N1.m.f9962a;
        dVar.F(j, (((long) Float.floatToRawIntBits((z ? 0.0f : 1.0f - f10) * fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits((z ? f10 : 1.0f) * fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), f11, (496 & 16) != 0 ? 0 : 0);
    }
}
