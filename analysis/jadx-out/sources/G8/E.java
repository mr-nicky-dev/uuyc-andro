package G8;

import F0.C0465b;
import F0.C0495q;
import p282t9.AbstractC2511r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class E implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7071a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Pe.a f7072b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Pe.a f7073c;

    public /* synthetic */ E(Pe.a aVar, Pe.a aVar2, int i7, int i10) {
        this.f7071a = i10;
        this.f7072b = aVar;
        this.f7073c = aVar2;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f7071a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                AbstractC0531a.l(this.f7072b, this.f7073c, c0495q, C0465b.t(1));
                break;
            case 1:
                AbstractC2511r0.a0(this.f7072b, this.f7073c, c0495q, C0465b.t(1));
                break;
            case 2:
                AbstractC2511r0.Y(this.f7072b, this.f7073c, c0495q, C0465b.t(1));
                break;
            case 3:
                M3.u.c(this.f7072b, this.f7073c, c0495q, C0465b.t(1));
                break;
            case 4:
                p000a.a.n(this.f7072b, this.f7073c, c0495q, C0465b.t(1));
                break;
            case 5:
                p000a.a.m(this.f7072b, this.f7073c, c0495q, C0465b.t(1));
                break;
            default:
                D5.h.a(this.f7072b, this.f7073c, c0495q, C0465b.t(55));
                break;
        }
        return Ae.C.f1672a;
    }
}
