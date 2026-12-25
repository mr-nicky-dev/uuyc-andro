package D0;

import F0.C0457q;
import F0.InterfaceC0428b0;
import F0.L0;
import H9.AbstractC0521i;
import android.app.RemoteAction;
import android.view.textclassifier.TextClassification;
import p155kb.x0;
import p267s9.J0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class S implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3932a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f3933b;

    public /* synthetic */ S(int i10, Object obj) {
        this.f3932a = i10;
        this.f3933b = obj;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3932a) {
            case 0:
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    k0.a(B1.a0.a(((l0) c0457q.j(m0.f4083b)).k, 0L, 0L, null, null, null, 0L, null, 3, 0L, null, 16744447), (Ne.f) this.f3933b, c0457q, 0);
                } else {
                    c0457q.S();
                }
                return p357ye.A.f48718a;
            case 1:
                C0457q c0457q2 = (C0457q) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    throw null;
                }
                c0457q2.S();
                return p357ye.A.f48718a;
            case 2:
                C0457q c0457q3 = (C0457q) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                S8.t tVar = (S8.t) this.f3933b;
                if (c0457q3.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    tVar.getClass();
                    AbstractC0521i.d(tVar.f12749a, c0457q3, 0);
                } else {
                    c0457q3.S();
                }
                return p357ye.A.f48718a;
            case 3:
                k1.t tVar2 = (k1.t) obj;
                long j = ((Y0.b) obj2).f15891a;
                Oe.k.e(tVar2, "change");
                tVar2.a();
                x0 x0Var = (x0) this.f3933b;
                InterfaceC0428b0 interfaceC0428b0 = x0Var.f40660e;
                ((L0) interfaceC0428b0).setValue(new Y0.b(Y0.b.h(((Y0.b) ((L0) interfaceC0428b0).getValue()).f15891a, j)));
                x0Var.c();
                return p357ye.A.f48718a;
            case 4:
                k1.t tVar3 = (k1.t) obj;
                long j10 = ((Y0.b) obj2).f15891a;
                Oe.k.e(tVar3, "change");
                tVar3.a();
                J0 j11 = (J0) this.f3933b;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (j10 & 4294967295L));
                InterfaceC0428b0 interfaceC0428b1 = j11.f44959e;
                ((L0) interfaceC0428b1).setValue(Float.valueOf(((Number) ((L0) interfaceC0428b1).getValue()).floatValue() + fIntBitsToFloat));
                j11.c();
                return p357ye.A.f48718a;
            case 5:
                C0457q c0457q4 = (C0457q) obj;
                ((Number) obj2).intValue();
                c0457q4.Y(666084174);
                String str = ((p287u0.d) this.f3933b).f46843b;
                c0457q4.p(false);
                return str;
            case 6:
                C0457q c0457q5 = (C0457q) obj;
                ((Number) obj2).intValue();
                c0457q5.Y(950061013);
                String strValueOf = String.valueOf(((TextClassification) this.f3933b).getLabel());
                c0457q5.p(false);
                return strValueOf;
            default:
                C0457q c0457q6 = (C0457q) obj;
                ((Number) obj2).intValue();
                c0457q6.Y(-1376593684);
                String string = ((RemoteAction) this.f3933b).getTitle().toString();
                c0457q6.p(false);
                return string;
        }
    }
}
