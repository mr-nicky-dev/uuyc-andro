package G8;

import F0.C0465b;
import F0.C0495q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class H implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7086a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ String f7087b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ String f7088c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f7089d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f7090e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Pe.a f7091f;

    public /* synthetic */ H(String str, String str2, String str3, boolean z, Pe.a aVar, int i7, int i10) {
        this.f7086a = i10;
        this.f7087b = str;
        this.f7088c = str2;
        this.f7089d = str3;
        this.f7090e = z;
        this.f7091f = aVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f7086a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(1);
                AbstractC0531a.n(this.f7087b, this.f7088c, this.f7089d, this.f7090e, this.f7091f, (C0495q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0465b.t(1);
                Y4.b.g(this.f7087b, this.f7088c, this.f7089d, this.f7090e, this.f7091f, (C0495q) obj, iT2);
                break;
        }
        return Ae.C.f1672a;
    }
}
