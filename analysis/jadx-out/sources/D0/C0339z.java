package D0;

import F0.C0495q;
import Z.InterfaceC0966w;
import p120i0.AbstractC1996c;
import p282t9.B0;

/* JADX INFO: renamed from: D0.z, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0339z implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4483a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f4484b;

    public /* synthetic */ C0339z(int i7, float f10) {
        this.f4483a = i7;
        this.f4484b = f10;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        switch (this.f4483a) {
            case 0:
                p204o1.S s10 = (p204o1.S) obj;
                int iR0 = s10.r0(this.f4484b);
                long j = ((N1.a) obj3).f9946a;
                int i7 = iR0 * 2;
                p204o1.c0 c0VarW = ((p204o1.O) obj2).w(N1.b.i(0, i7, j));
                return s10.I(c0VarW.f43015a, c0VarW.f43016b - i7, Be.u.f2605a, new A(c0VarW, iR0, 0));
            case 1:
                ((Integer) obj3).getClass();
                Qe.k.e((InterfaceC0966w) obj, "$this$AnimatedVisibility");
                S0.m mVar = S0.m.f12646b;
                float f10 = this.f4484b;
                B0.Y0(androidx.compose.foundation.layout.a.p(mVar, f10, 16, f10, 0.0f, 8), true, (C0495q) obj2, 48, 0);
                return Ae.C.f1672a;
            case 2:
                C0495q c0495q = (C0495q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Qe.k.e((p160l0.j) obj, "$this$item");
                if (c0495q.P(iIntValue & 1, (iIntValue & 17) != 16)) {
                    AbstractC1996c.b(c0495q, androidx.compose.foundation.layout.d.d(S0.m.f12646b, this.f4484b));
                } else {
                    c0495q.S();
                }
                return Ae.C.f1672a;
            case 3:
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Qe.k.e((p160l0.j) obj, "$this$item");
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    AbstractC1996c.b(c0495q2, androidx.compose.foundation.layout.d.d(S0.m.f12646b, this.f4484b));
                } else {
                    c0495q2.S();
                }
                return Ae.C.f1672a;
            default:
                C0495q c0495q3 = (C0495q) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                Qe.k.e((p145k0.c) obj, "$this$item");
                if (c0495q3.P(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    AbstractC1996c.b(c0495q3, androidx.compose.foundation.layout.d.d(S0.m.f12646b, 132 + this.f4484b));
                } else {
                    c0495q3.S();
                }
                return Ae.C.f1672a;
        }
    }
}
