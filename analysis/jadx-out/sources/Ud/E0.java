package Ud;

import F0.C0427b;
import F0.C0457q;
import p175m0.AbstractC2227w;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class E0 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f13704a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ N0.e f13705b;

    public /* synthetic */ E0(N0.e eVar) {
        this.f13704a = 1;
        this.f13705b = eVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        C0457q c0457q = (C0457q) obj;
        Integer num = (Integer) obj2;
        switch (this.f13704a) {
            case 0:
                num.getClass();
                AbstractC0874z.x(this.f13705b, c0457q, C0427b.t(7));
                break;
            case 1:
                int iIntValue = num.intValue();
                if (c0457q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    this.f13705b.invoke(c0457q, 0);
                } else {
                    c0457q.S();
                }
                return p357ye.A.f48718a;
            default:
                num.getClass();
                AbstractC2227w.c(this.f13705b, c0457q, C0427b.t(7));
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ E0(N0.e eVar, int i10, int i11) {
        this.f13704a = i11;
        this.f13705b = eVar;
    }
}
