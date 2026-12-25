package Dc;

import Ae.C;
import F0.J0;
import F0.L0;
import F0.R0;
import Z0.C0977h;
import Z0.I;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import p001a0.C1037b;
import p001a0.h0;
import p348y1.t;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4667a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f4668b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f4669c;

    public /* synthetic */ r(float f10, Object obj, int i7) {
        this.f4667a = i7;
        this.f4668b = f10;
        this.f4669c = obj;
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        int i7 = this.f4667a;
        C c10 = C.f1672a;
        float fDoubleValue = this.f4668b;
        Object obj2 = this.f4669c;
        switch (i7) {
            case 0:
                N1.c cVar = (N1.c) obj;
                Qe.k.e(cVar, "$this$offset");
                return new N1.j((((long) 0) << 32) | (((long) cVar.r0(((Number) ((C1037b) obj2).d()).floatValue() * fDoubleValue)) & 4294967295L));
            case 1:
                C0977h c0977h = (C0977h) obj2;
                p018b1.d dVar = (p018b1.d) obj;
                Qe.k.e(dVar, "$this$Canvas");
                p018b1.d.d0(dVar, c0977h, I.d(4294901760L), new p018b1.g(this.f4668b, 0.0f, 1, 1, null, 18), 52);
                return c10;
            case 2:
                R0 r4 = (R0) obj2;
                int iIntValue = ((Integer) obj).intValue();
                if (iIntValue > 0 && ((Number) r4.getValue()).doubleValue() > 0.0d) {
                    Ae.q qVar = p140ja.i.f39822a;
                    fDoubleValue = (iIntValue * 0.625f) / ((float) ((Number) r4.getValue()).doubleValue());
                }
                return new N1.f(fDoubleValue);
            case 3:
                h0 h0Var = (h0) obj2;
                long jLongValue = ((Long) obj).longValue();
                boolean zG = h0Var.g();
                J0 j10 = h0Var.f17324g;
                if (!zG) {
                    if (j10.g() == Long.MIN_VALUE) {
                        j10.i(jLongValue);
                        ((L0) h0Var.f17318a.f17196a).setValue(Boolean.TRUE);
                    }
                    long jG = jLongValue - j10.g();
                    if (fDoubleValue != 0.0f) {
                        jG = Se.b.s(jG / ((double) fDoubleValue));
                    }
                    if (h0Var.f17319b == null) {
                        h0Var.f17323f.i(jG);
                    }
                    h0Var.h(jG, fDoubleValue == 0.0f);
                }
                return c10;
            default:
                We.d dVar2 = (We.d) obj2;
                p348y1.f fVar = new p348y1.f(((Number) p321w7.c.q(Float.valueOf(fDoubleValue), dVar2)).floatValue(), dVar2);
                Xe.e[] eVarArr = p348y1.s.f48888a;
                t tVar = p348y1.q.f48865c;
                Xe.e eVar = p348y1.s.f48888a[1];
                tVar.a((SemanticsConfiguration) obj, fVar);
                return c10;
        }
    }

    public /* synthetic */ r(Object obj, float f10, int i7) {
        this.f4667a = i7;
        this.f4669c = obj;
        this.f4668b = f10;
    }
}
