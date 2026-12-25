package P9;

import F0.C0487m;
import F0.C0495q;
import Wd.AbstractC0907z;
import p120i0.C2011s;

/* JADX INFO: renamed from: P9.h0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0676h0 implements Pe.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11137a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p254r9.z f11138b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f11139c;

    public /* synthetic */ C0676h0(p254r9.z zVar, boolean z) {
        this.f11138b = zVar;
        this.f11139c = z;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        switch (this.f11137a) {
            case 0:
                androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                C0495q c0495q = (C0495q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Qe.k.e(cVar, "$this$BoxWithConstraints");
                if ((iIntValue & 6) == 0) {
                    iIntValue |= c0495q.f(cVar) ? 4 : 2;
                }
                if (c0495q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                    F0.R0 r0I = AbstractC0907z.I(c0495q);
                    boolean z = this.f11139c;
                    float fC = (!z || ((Boolean) r0I.getValue()).booleanValue()) ? 16 : cVar.c() * 0.05f;
                    p254r9.z zVar = this.f11138b;
                    boolean zH = c0495q.h(zVar);
                    Object objM = c0495q.M();
                    if (zH || objM == C0487m.f6177a) {
                        objM = new J9.K(21, zVar);
                        c0495q.i0(objM);
                    }
                    AbstractC0665c.r("网络状态", (Pe.a) objM, androidx.compose.foundation.layout.d.b(S0.m.f12646b, 1.0f), fC, 0L, null, N0.k.d(866463926, new C0676h0(zVar, z), c0495q), c0495q, 1573248, 48);
                } else {
                    c0495q.S();
                }
                break;
            default:
                C0495q c0495q2 = (C0495q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Qe.k.e((C2011s) obj, "$this$ToolbarSubPageScaffold");
                if (c0495q2.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    AbstractC0678i0.b(this.f11138b, this.f11139c, c0495q2, 0);
                } else {
                    c0495q2.S();
                }
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ C0676h0(boolean z, p254r9.z zVar) {
        this.f11139c = z;
        this.f11138b = zVar;
    }
}
