package C0;

import F0.C0465b;
import F0.C0495q;
import p282t9.AbstractC2502o2;

/* JADX INFO: renamed from: C0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0165a implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2895a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0.p f2896b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ boolean f2897c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Pe.a f2898d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f2899e;

    public /* synthetic */ C0165a(S0.p pVar, Pe.a aVar, boolean z, int i7) {
        this.f2896b = pVar;
        this.f2898d = aVar;
        this.f2897c = z;
        this.f2899e = i7;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        int i7 = this.f2895a;
        C0495q c0495q = (C0495q) obj;
        ((Integer) obj2).getClass();
        switch (i7) {
            case 0:
                p279t5.a.j(C0465b.t(this.f2899e | 1), c0495q, this.f2898d, this.f2896b, this.f2897c);
                break;
            default:
                AbstractC2502o2.b(C0465b.t(this.f2899e | 1), c0495q, this.f2898d, this.f2896b, this.f2897c);
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ C0165a(S0.p pVar, boolean z, Pe.a aVar, int i7) {
        this.f2896b = pVar;
        this.f2897c = z;
        this.f2898d = aVar;
        this.f2899e = i7;
    }
}
