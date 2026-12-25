package D0;

import F0.C0427b;
import F0.C0449m;
import F0.C0456p0;
import F0.C0457q;
import androidx.compose.ui.semantics.AppendedSemanticsElement;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final float f3867a = AbstractC0339w.f4112a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f3868b = 240;

    static {
        new p001a0.r(0.2f, 0.8f);
        new p001a0.r(0.4f, 1.0f);
        new p001a0.r(0.0f, 0.65f);
        new p001a0.r(0.1f, 0.45f);
        new p001a0.r(0.4f, 0.2f);
    }

    public static final void a(final float f10, final S0.p pVar, final long j, long j10, C0457q c0457q, final int i10) {
        final long j11;
        long jB;
        int i11;
        Object obj;
        c0457q.Z(-531984864);
        int i12 = i10 | (c0457q.c(f10) ? 4 : 2) | (c0457q.f(pVar) ? 32 : 16) | (c0457q.e(j) ? 256 : 128) | 9216;
        boolean z = true;
        if (c0457q.P(i12 & 1, (i12 & 9363) != 9362)) {
            c0457q.U();
            if ((i10 & 1) == 0 || c0457q.z()) {
                jB = Z0.r.b(0.24f, j);
                i11 = i12 & (-64513);
            } else {
                c0457q.S();
                i11 = i12 & (-64513);
                jB = j10;
            }
            c0457q.q();
            float f11 = f10 < 0.0f ? 0.0f : f10;
            if (f11 > 1.0f) {
                f11 = 1.0f;
            }
            float f12 = 10;
            S0.p pVarB = androidx.compose.ui.layout.a.b(pVar, new C0342z(0, f12));
            C0.O o5 = new C0.O(1);
            AtomicInteger atomicInteger = p347y1.j.f48297a;
            S0.p pVarN = androidx.compose.foundation.layout.a.n(pVarB.f(new AppendedSemanticsElement(true, o5)), 0.0f, f12, 1);
            Float fValueOf = Float.valueOf(f11);
            if (Float.isNaN(f11)) {
                fValueOf = null;
            }
            S0.p pVarK = androidx.compose.foundation.layout.d.k(pVarN.f(new AppendedSemanticsElement(true, new Bc.t(fValueOf != null ? fValueOf.floatValue() : 0.0f, new Ue.d(0.0f, 1.0f), 4))), f3868b, f3867a);
            boolean zE = c0457q.e(jB) | c0457q.d(0) | c0457q.c(f11);
            if ((((i11 & 896) ^ 384) <= 256 || !c0457q.e(j)) && (i11 & 384) != 256) {
                z = false;
            }
            boolean z2 = zE | z;
            Object objM = c0457q.M();
            if (z2 || objM == C0449m.f5495a) {
                final float f13 = f11;
                j11 = jB;
                obj = new Ne.d() { // from class: D0.x
                    @Override // Ne.d
                    public final Object e(Object obj2) {
                        p017b1.d dVar = (p017b1.d) obj2;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (dVar.d() & 4294967295L));
                        B.b(dVar, 1.0f, j11, fIntBitsToFloat);
                        B.b(dVar, f13, j, fIntBitsToFloat);
                        return p357ye.A.f48718a;
                    }
                };
                c0457q.i0(obj);
            } else {
                obj = objM;
                j11 = jB;
            }
            Of.l.d(pVarK, (Ne.d) obj, c0457q, 0);
        } else {
            c0457q.S();
            j11 = j10;
        }
        C0456p0 c0456p0R = c0457q.r();
        if (c0456p0R != null) {
            c0456p0R.f5516d = new Ne.f(f10, pVar, j, j11, i10) { // from class: D0.y

                /* JADX INFO: renamed from: a, reason: collision with root package name */
                public final /* synthetic */ float f4116a;

                /* JADX INFO: renamed from: b, reason: collision with root package name */
                public final /* synthetic */ S0.p f4117b;

                /* JADX INFO: renamed from: c, reason: collision with root package name */
                public final /* synthetic */ long f4118c;

                /* JADX INFO: renamed from: d, reason: collision with root package name */
                public final /* synthetic */ long f4119d;

                @Override // Ne.f
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iT = C0427b.t(1);
                    B.a(this.f4116a, this.f4117b, this.f4118c, this.f4119d, (C0457q) obj2, iT);
                    return p357ye.A.f48718a;
                }
            };
        }
    }

    public static final void b(p017b1.d dVar, float f10, long j, float f11) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (dVar.d() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (dVar.d() & 4294967295L)) / 2;
        boolean z = dVar.getLayoutDirection() == N1.m.f9462a;
        dVar.C(j, (((long) Float.floatToRawIntBits((z ? 0.0f : 1.0f - f10) * fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits((z ? f10 : 1.0f) * fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), f11, (496 & 16) != 0 ? 0 : 0);
    }
}
