package Wd;

import F0.C0465b;
import F0.C0495q;
import p175m0.AbstractC2203w;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class E0 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14585a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ N0.e f14586b;

    public /* synthetic */ E0(N0.e eVar) {
        this.f14585a = 1;
        this.f14586b = eVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        C0495q c0495q = (C0495q) obj;
        Integer num = (Integer) obj2;
        switch (this.f14585a) {
            case 0:
                num.getClass();
                AbstractC0907z.x(this.f14586b, c0495q, C0465b.t(7));
                break;
            case 1:
                int iIntValue = num.intValue();
                if (c0495q.P(iIntValue & 1, (iIntValue & 3) != 2)) {
                    this.f14586b.invoke(c0495q, 0);
                } else {
                    c0495q.S();
                }
                return Ae.C.f1672a;
            default:
                num.getClass();
                AbstractC2203w.c(this.f14586b, c0495q, C0465b.t(7));
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ E0(N0.e eVar, int i7, int i10) {
        this.f14585a = i10;
        this.f14586b = eVar;
    }
}
