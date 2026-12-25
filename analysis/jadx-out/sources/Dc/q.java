package Dc;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import Wd.AbstractC0907z;
import Wd.C0904x0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4663a = 2;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ float f4664b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f4665c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f4666d;

    public /* synthetic */ q(float f10, int i7, Pe.a aVar, int i10) {
        this.f4664b = f10;
        this.f4665c = i7;
        this.f4666d = aVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4663a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(385);
                p179m5.a.a(this.f4665c, this.f4664b, (S0.p) this.f4666d, (C0495q) obj, iT);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iT2 = C0465b.t(this.f4665c | 1);
                AbstractC0907z.m((C0904x0) this.f4666d, this.f4664b, (C0495q) obj, iT2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT3 = C0465b.t(1);
                androidx.leanback.transition.e.f(this.f4664b, this.f4665c, (Pe.a) this.f4666d, (C0495q) obj, iT3);
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ q(int i7, float f10, S0.p pVar, int i10) {
        this.f4665c = i7;
        this.f4664b = f10;
        this.f4666d = pVar;
    }

    public /* synthetic */ q(C0904x0 c0904x0, float f10, int i7) {
        this.f4666d = c0904x0;
        this.f4664b = f10;
        this.f4665c = i7;
    }
}
