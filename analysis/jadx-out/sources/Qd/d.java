package Qd;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import Pe.f;
import S0.p;
import p282t9.B0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f12294a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f12295b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.a f12296c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ p f12297d;

    public /* synthetic */ d(int i7, Pe.a aVar, p pVar, int i10) {
        this.f12295b = i7;
        this.f12296c = aVar;
        this.f12297d = pVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        C0495q c0495q = (C0495q) obj;
        Integer num = (Integer) obj2;
        switch (this.f12294a) {
            case 0:
                num.getClass();
                O4.c.e(this.f12295b, C0465b.t(49), c0495q, this.f12296c, this.f12297d);
                break;
            case 1:
                num.getClass();
                B0.z0(this.f12295b, C0465b.t(385), c0495q, this.f12296c, this.f12297d);
                break;
            default:
                num.intValue();
                B0.k(C0465b.t(this.f12295b | 1), c0495q, this.f12296c, this.f12297d);
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ d(int i7, p pVar, Pe.a aVar, int i10) {
        this.f12295b = i7;
        this.f12297d = pVar;
        this.f12296c = aVar;
    }

    public /* synthetic */ d(p pVar, Pe.a aVar, int i7) {
        this.f12297d = pVar;
        this.f12296c = aVar;
        this.f12295b = i7;
    }
}
