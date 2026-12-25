package A9;

import Ae.C;
import E9.AbstractC0447z;
import F0.C0465b;
import F0.C0495q;
import J9.AbstractC0568i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1288a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Pe.a f1289b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f1290c;

    public /* synthetic */ i(int i7, int i10, Pe.a aVar, boolean z) {
        this.f1288a = i10;
        this.f1289b = aVar;
        this.f1290c = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        C0495q c0495q = (C0495q) obj;
        Integer num = (Integer) obj2;
        switch (this.f1288a) {
            case 0:
                num.intValue();
                p.a(this.f1289b, c0495q, C0465b.t(this.f1290c | 1));
                break;
            case 1:
                num.intValue();
                p.e(this.f1289b, c0495q, C0465b.t(this.f1290c | 1));
                break;
            case 2:
                num.getClass();
                AbstractC0447z.y(this.f1290c, this.f1289b, c0495q, C0465b.t(1));
                break;
            case 3:
                num.getClass();
                AbstractC0568i.b(this.f1289b, c0495q, C0465b.t(this.f1290c | 1));
                break;
            default:
                num.getClass();
                O9.c.e(this.f1289b, c0495q, C0465b.t(this.f1290c | 1));
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ i(int i7, Pe.a aVar, int i10) {
        this.f1288a = 2;
        this.f1290c = i7;
        this.f1289b = aVar;
    }

    public /* synthetic */ i(Pe.a aVar, int i7, int i10) {
        this.f1288a = i10;
        this.f1289b = aVar;
        this.f1290c = i7;
    }
}
