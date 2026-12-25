package N9;

import F0.C0449m;
import F0.C0457q;
import I9.C0544g;
import Ud.AbstractC0874z;
import p117i0.C2008s;

/* JADX INFO: renamed from: N9.i0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0621i0 implements Ne.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9894a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p242q9.z f9895b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f9896c;

    public /* synthetic */ C0621i0(p242q9.z zVar, boolean z) {
        this.f9895b = zVar;
        this.f9896c = z;
    }

    @Override // Ne.g
    public final Object a(Object obj, Object obj2, Object obj3) {
        switch (this.f9894a) {
            case 0:
                androidx.compose.foundation.layout.c cVar = (androidx.compose.foundation.layout.c) obj;
                C0457q c0457q = (C0457q) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                Oe.k.e(cVar, "$this$BoxWithConstraints");
                if ((iIntValue & 6) == 0) {
                    iIntValue |= c0457q.f(cVar) ? 4 : 2;
                }
                if (c0457q.P(iIntValue & 1, (iIntValue & 19) != 18)) {
                    F0.S0 s0I = AbstractC0874z.I(c0457q);
                    boolean z = this.f9896c;
                    float fC = (!z || ((Boolean) s0I.getValue()).booleanValue()) ? 16 : cVar.c() * 0.05f;
                    p242q9.z zVar = this.f9895b;
                    boolean zH = c0457q.h(zVar);
                    Object objM = c0457q.M();
                    if (zH || objM == C0449m.f5495a) {
                        objM = new C0544g(14, zVar);
                        c0457q.i0(objM);
                    }
                    AbstractC0608c.r("网络状态", (Ne.a) objM, androidx.compose.foundation.layout.d.b(S0.m.f12599b, 1.0f), fC, 0L, null, N0.k.d(866463926, new C0621i0(zVar, z), c0457q), c0457q, 1573248, 48);
                } else {
                    c0457q.S();
                }
                break;
            default:
                C0457q c0457q2 = (C0457q) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                Oe.k.e((C2008s) obj, "$this$ToolbarSubPageScaffold");
                if (c0457q2.P(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    AbstractC0623j0.b(this.f9895b, this.f9896c, c0457q2, 0);
                } else {
                    c0457q2.S();
                }
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ C0621i0(boolean z, p242q9.z zVar) {
        this.f9896c = z;
        this.f9895b = zVar;
    }
}
