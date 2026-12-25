package D0;

import F0.C0457q;
import Z.InterfaceC0999w;
import p117i0.AbstractC1993c;
import p267s9.F0;

/* JADX INFO: renamed from: D0.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0342z implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4120a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f4121b;

    public /* synthetic */ C0342z(int i10, float f10) {
        this.f4120a = i10;
        this.f4121b = f10;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.f4120a) {
            case 0:
                p204o1.S s10 = (p204o1.S) obj;
                int iR0 = s10.r0(this.f4121b);
                long j = ((N1.a) obj3).f9446a;
                int i10 = iR0 * 2;
                p204o1.c0 c0VarB = ((p204o1.O) obj2).B(N1.b.i(0, i10, j));
                return s10.F(c0VarB.f42617a, c0VarB.f42618b - i10, p370ze.t.f49142a, new A(c0VarB, iR0, 0));
            case 1:
                ((Integer) obj3).getClass();
                Oe.k.e((InterfaceC0999w) obj, "$this$AnimatedVisibility");
                S0.m mVar = S0.m.f12599b;
                float f10 = this.f4121b;
                F0.Y0(androidx.compose.foundation.layout.a.p(mVar, f10, 16, f10, 0.0f, 8), true, (C0457q) obj2, 48, 0);
                return p357ye.A.f48718a;
            case 2:
                C0457q c0457q = (C0457q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Oe.k.e((p161l0.i) obj, "$this$item");
                if (c0457q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    AbstractC1993c.b(c0457q, androidx.compose.foundation.layout.d.d(S0.m.f12599b, this.f4121b));
                } else {
                    c0457q.S();
                }
                return p357ye.A.f48718a;
            case 3:
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Oe.k.e((p161l0.i) obj, "$this$item");
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    AbstractC1993c.b(c0457q2, androidx.compose.foundation.layout.d.d(S0.m.f12599b, this.f4121b));
                } else {
                    c0457q2.S();
                }
                return p357ye.A.f48718a;
            default:
                C0457q c0457q3 = (C0457q) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                Oe.k.e((p146k0.c) obj, "$this$item");
                if (c0457q3.P(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    AbstractC1993c.b(c0457q3, androidx.compose.foundation.layout.d.d(S0.m.f12599b, 132 + this.f4121b));
                } else {
                    c0457q3.S();
                }
                return p357ye.A.f48718a;
        }
    }
}
