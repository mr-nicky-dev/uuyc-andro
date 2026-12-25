package E9;

import F0.C0465b;
import F0.C0495q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5192a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f5193b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f5194c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f5195d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f5196e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f5197f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f5198g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f5199h;

    public /* synthetic */ C0(Pe.a aVar, p060df.b bVar, int i7, boolean z, Pe.d dVar, Pe.d dVar2, Pe.d dVar3, int i10) {
        this.f5195d = aVar;
        this.f5196e = bVar;
        this.f5194c = i7;
        this.f5193b = z;
        this.f5197f = dVar;
        this.f5198g = dVar2;
        this.f5199h = dVar3;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f5192a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(1);
                AbstractC0447z.w((Pe.a) this.f5195d, (p060df.b) this.f5196e, this.f5194c, this.f5193b, (Pe.d) this.f5197f, (Pe.d) this.f5198g, (Pe.d) this.f5199h, (C0495q) obj, iT);
                break;
            case 1:
                ((Integer) obj2).intValue();
                D5.a.h((String) this.f5195d, (String) this.f5196e, (String) this.f5197f, (String) this.f5198g, this.f5193b, (S0.p) this.f5199h, (C0495q) obj, C0465b.t(this.f5194c | 1));
                break;
            default:
                ((Integer) obj2).intValue();
                p282t9.B0.l1((String) this.f5196e, this.f5193b, (Boolean) this.f5198g, (Pe.a) this.f5195d, (Pe.a) this.f5199h, (Pe.d) this.f5197f, (C0495q) obj, C0465b.t(this.f5194c | 1));
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ C0(String str, String str2, String str3, String str4, boolean z, S0.p pVar, int i7) {
        this.f5195d = str;
        this.f5196e = str2;
        this.f5197f = str3;
        this.f5198g = str4;
        this.f5193b = z;
        this.f5199h = pVar;
        this.f5194c = i7;
    }

    public /* synthetic */ C0(String str, boolean z, Boolean bool, Pe.a aVar, Pe.a aVar2, Pe.d dVar, int i7) {
        this.f5196e = str;
        this.f5193b = z;
        this.f5198g = bool;
        this.f5195d = aVar;
        this.f5199h = aVar2;
        this.f5197f = dVar;
        this.f5194c = i7;
    }
}
