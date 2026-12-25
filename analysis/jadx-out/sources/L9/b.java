package L9;

import Ae.C;
import F0.C0465b;
import F0.C0495q;
import L8.C0600c;
import L8.n;
import S0.p;
import p282t9.AbstractC2511r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9164a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p f9165b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f9166c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ boolean f9167d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ boolean f9168e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Pe.a f9169f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Pe.a f9170g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ Object f9171h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ Object f9172i;

    public /* synthetic */ b(p pVar, C0600c c0600c, boolean z, boolean z2, boolean z10, Pe.a aVar, Pe.a aVar2, Pe.a aVar3, int i7) {
        this.f9165b = pVar;
        this.f9171h = c0600c;
        this.f9166c = z;
        this.f9167d = z2;
        this.f9168e = z10;
        this.f9169f = aVar;
        this.f9170g = aVar2;
        this.f9172i = aVar3;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f9164a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(1);
                a.a(this.f9165b, (String) this.f9171h, (n) this.f9172i, this.f9166c, this.f9167d, this.f9168e, this.f9169f, this.f9170g, (C0495q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0465b.t(1);
                AbstractC2511r0.y(this.f9165b, (C0600c) this.f9171h, this.f9166c, this.f9167d, this.f9168e, this.f9169f, this.f9170g, (Pe.a) this.f9172i, (C0495q) obj, iT2);
                break;
        }
        return C.f1672a;
    }

    public /* synthetic */ b(p pVar, String str, n nVar, boolean z, boolean z2, boolean z10, Pe.a aVar, Pe.a aVar2, int i7) {
        this.f9165b = pVar;
        this.f9171h = str;
        this.f9172i = nVar;
        this.f9166c = z;
        this.f9167d = z2;
        this.f9168e = z10;
        this.f9169f = aVar;
        this.f9170g = aVar2;
    }
}
