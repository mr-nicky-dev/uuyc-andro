package Qd;

import C0.o0;
import F0.C0427b;
import F0.C0449m;
import F0.C0457q;
import Ne.f;
import Ud.AbstractC0874z;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12325a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f12326b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.a f12327c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f12328d;

    public /* synthetic */ d(Ne.a aVar, boolean z, boolean z2) {
        this.f12326b = z;
        this.f12327c = aVar;
        this.f12328d = z2;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f12325a) {
            case 0:
                ((Integer) obj2).getClass();
                a.a(this.f12326b, this.f12328d, this.f12327c, (C0457q) obj, C0427b.t(1));
                break;
            default:
                C0457q c0457q = (C0457q) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    float f10 = 16;
                    Ne.a aVar = this.f12327c;
                    boolean zF = c0457q.f(aVar);
                    Object objM = c0457q.M();
                    if (zF || objM == C0449m.f5495a) {
                        objM = new o0(9, aVar);
                        c0457q.i0(objM);
                    }
                    AbstractC0874z.k(this.f12326b, (Ne.d) objM, null, f10, this.f12328d, c0457q, 3072, 4);
                } else {
                    c0457q.S();
                }
                break;
        }
        return A.f48718a;
    }

    public /* synthetic */ d(boolean z, boolean z2, Ne.a aVar, int i10) {
        this.f12326b = z;
        this.f12328d = z2;
        this.f12327c = aVar;
    }
}
