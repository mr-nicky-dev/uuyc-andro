package D0;

import F0.C0495q;
import F0.InterfaceC0466b0;
import F0.L0;
import J9.AbstractC0568i;
import android.app.RemoteAction;
import android.view.textclassifier.TextClassification;
import p185mb.u0;
import p282t9.F0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class S implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4295a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f4296b;

    public /* synthetic */ S(int i7, Object obj) {
        this.f4295a = i7;
        this.f4296b = obj;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4295a) {
            case 0:
                C0495q c0495q = (C0495q) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    k0.a(B1.Z.a(((l0) c0495q.j(m0.f4446b)).k, 0L, 0L, null, null, null, 0L, null, 3, 0L, null, 16744447), (Pe.f) this.f4296b, c0495q, 0);
                } else {
                    c0495q.S();
                }
                return Ae.C.f1672a;
            case 1:
                C0495q c0495q2 = (C0495q) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    throw null;
                }
                c0495q2.S();
                return Ae.C.f1672a;
            case 2:
                C0495q c0495q3 = (C0495q) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                S8.t tVar = (S8.t) this.f4296b;
                if (c0495q3.P(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    tVar.getClass();
                    AbstractC0568i.d(tVar.f12796a, c0495q3, 0);
                } else {
                    c0495q3.S();
                }
                return Ae.C.f1672a;
            case 3:
                k1.t tVar2 = (k1.t) obj;
                long j = ((Y0.b) obj2).f15885a;
                Qe.k.e(tVar2, "change");
                tVar2.a();
                u0 u0Var = (u0) this.f4296b;
                InterfaceC0466b0 interfaceC0466b0 = u0Var.f41943e;
                ((L0) interfaceC0466b0).setValue(new Y0.b(Y0.b.h(((Y0.b) ((L0) interfaceC0466b0).getValue()).f15885a, j)));
                u0Var.c();
                return Ae.C.f1672a;
            case 4:
                k1.t tVar3 = (k1.t) obj;
                long j10 = ((Y0.b) obj2).f15885a;
                Qe.k.e(tVar3, "change");
                tVar3.a();
                F0 f10 = (F0) this.f4296b;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (j10 & 4294967295L));
                InterfaceC0466b0 interfaceC0466b1 = f10.f45709e;
                ((L0) interfaceC0466b1).setValue(Float.valueOf(((Number) ((L0) interfaceC0466b1).getValue()).floatValue() + fIntBitsToFloat));
                f10.c();
                return Ae.C.f1672a;
            case 5:
                C0495q c0495q4 = (C0495q) obj;
                ((Number) obj2).intValue();
                c0495q4.Y(666084174);
                String str = ((p288u0.d) this.f4296b).f47001b;
                c0495q4.p(false);
                return str;
            case 6:
                C0495q c0495q5 = (C0495q) obj;
                ((Number) obj2).intValue();
                c0495q5.Y(950061013);
                String strValueOf = String.valueOf(((TextClassification) this.f4296b).getLabel());
                c0495q5.p(false);
                return strValueOf;
            default:
                C0495q c0495q6 = (C0495q) obj;
                ((Number) obj2).intValue();
                c0495q6.Y(-1376593684);
                String string = ((RemoteAction) this.f4296b).getTitle().toString();
                c0495q6.p(false);
                return string;
        }
    }
}
