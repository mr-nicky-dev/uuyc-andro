package E9;

import F0.C0465b;
import F0.C0495q;

/* JADX INFO: renamed from: E9.b0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0377b0 implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5423a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f5424b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f5425c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f5426d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f5427e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f5428f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f5429g;

    public /* synthetic */ C0377b0(int i7, int i10, p049d1.a aVar, String str, S0.p pVar, int i11, int i12) {
        this.f5424b = i7;
        this.f5425c = i10;
        this.f5427e = aVar;
        this.f5428f = str;
        this.f5429g = pVar;
        this.f5426d = i12;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f5423a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(1);
                AbstractC0447z.h(this.f5424b, this.f5425c, (p049d1.a) this.f5427e, (String) this.f5428f, (S0.p) this.f5429g, (C0495q) obj, iT, this.f5426d);
                break;
            default:
                ((Integer) obj2).getClass();
                p086fb.a.c(this.f5424b, (Pe.d) this.f5427e, (Pe.d) this.f5428f, (N0.e) this.f5429g, (C0495q) obj, C0465b.t(this.f5425c | 1), this.f5426d);
                break;
        }
        return Ae.C.f1672a;
    }

    public /* synthetic */ C0377b0(int i7, Pe.d dVar, Pe.d dVar2, N0.e eVar, int i10, int i11) {
        this.f5424b = i7;
        this.f5427e = dVar;
        this.f5428f = dVar2;
        this.f5429g = eVar;
        this.f5425c = i10;
        this.f5426d = i11;
    }
}
