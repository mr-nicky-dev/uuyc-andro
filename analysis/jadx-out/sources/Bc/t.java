package Bc;

import F0.J0;
import F0.L0;
import F0.S0;
import Z0.C1010h;
import Z0.I;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import p001a0.C1020b;
import p001a0.i0;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class t implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2882a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f2883b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2884c;

    public /* synthetic */ t(float f10, Object obj, int i10) {
        this.f2882a = i10;
        this.f2883b = f10;
        this.f2884c = obj;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        int i10 = this.f2882a;
        A a10 = A.f48718a;
        float fDoubleValue = this.f2883b;
        Object obj2 = this.f2884c;
        switch (i10) {
            case 0:
                N1.c cVar = (N1.c) obj;
                Oe.k.e(cVar, "$this$offset");
                return new N1.j((((long) 0) << 32) | (((long) cVar.r0(((Number) ((C1020b) obj2).d()).floatValue() * fDoubleValue)) & 4294967295L));
            case 1:
                C1010h c1010h = (C1010h) obj2;
                p017b1.d dVar = (p017b1.d) obj;
                Oe.k.e(dVar, "$this$Canvas");
                p017b1.d.d0(dVar, c1010h, I.d(4294901760L), new p017b1.g(this.f2883b, 0.0f, 1, 1, null, 18), 52);
                return a10;
            case 2:
                S0 s1 = (S0) obj2;
                int iIntValue = ((Integer) obj).intValue();
                if (iIntValue > 0 && ((Number) s1.getValue()).doubleValue() > 0.0d) {
                    p357ye.p pVar = p111ha.i.f36998a;
                    fDoubleValue = (iIntValue * 0.625f) / ((float) ((Number) s1.getValue()).doubleValue());
                }
                return new N1.f(fDoubleValue);
            case 3:
                i0 i0Var = (i0) obj2;
                long jLongValue = ((Long) obj).longValue();
                boolean zG = i0Var.g();
                J0 j10 = i0Var.f16825g;
                if (!zG) {
                    if (j10.g() == Long.MIN_VALUE) {
                        j10.i(jLongValue);
                        ((L0) i0Var.f16819a.f16696a).setValue(Boolean.TRUE);
                    }
                    long jG = jLongValue - j10.g();
                    if (fDoubleValue != 0.0f) {
                        jG = Qe.b.z(jG / ((double) fDoubleValue));
                    }
                    if (i0Var.f16820b == null) {
                        i0Var.f16824f.i(jG);
                    }
                    i0Var.h(jG, fDoubleValue == 0.0f);
                }
                return a10;
            default:
                Ue.d dVar2 = (Ue.d) obj2;
                p347y1.f fVar = new p347y1.f(((Number) p277t5.a.y(Float.valueOf(fDoubleValue), dVar2)).floatValue(), dVar2);
                Ve.e[] eVarArr = p347y1.s.f48368a;
                p347y1.t tVar = p347y1.q.f48345c;
                Ve.e eVar = p347y1.s.f48368a[1];
                tVar.a((SemanticsConfiguration) obj, fVar);
                return a10;
        }
    }

    public /* synthetic */ t(Object obj, float f10, int i10) {
        this.f2882a = i10;
        this.f2884c = obj;
        this.f2883b = f10;
    }
}
