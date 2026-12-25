package J9;

import F0.C0465b;
import F0.C0495q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class Z implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f8398a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f8399b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f8400c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ dg.b f8401d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Pe.a f8402e;

    public /* synthetic */ Z(String str, String str2, dg.b bVar, Pe.a aVar, int i7, int i10) {
        this.f8398a = i10;
        this.f8399b = str;
        this.f8400c = str2;
        this.f8401d = bVar;
        this.f8402e = aVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f8398a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(1);
                AbstractC0568i.c(this.f8399b, this.f8400c, this.f8401d, this.f8402e, (C0495q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0465b.t(1);
                O9.c.g(this.f8399b, this.f8400c, this.f8401d, this.f8402e, (C0495q) obj, iT2);
                break;
        }
        return Ae.C.f1672a;
    }
}
