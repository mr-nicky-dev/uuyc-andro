package C9;

import F0.C0465b;
import F0.C0495q;
import p001a0.InterfaceC1044i;

/* JADX INFO: renamed from: C9.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0239x implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3567a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f3568b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f3569c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ S0.p f3570d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ long f3571e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ long f3572f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1044i f3573g;

    public /* synthetic */ C0239x(int i7, int i10, S0.p pVar, long j, long j10, InterfaceC1044i interfaceC1044i, int i11, int i12) {
        this.f3567a = i12;
        this.f3568b = i7;
        this.f3569c = i10;
        this.f3570d = pVar;
        this.f3571e = j;
        this.f3572f = j10;
        this.f3573g = interfaceC1044i;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f3567a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0465b.t(1);
                AbstractC0190a.i(this.f3568b, this.f3569c, this.f3570d, this.f3571e, this.f3572f, this.f3573g, (C0495q) obj, iT);
                break;
            default:
                ((Integer) obj2).getClass();
                int iT2 = C0465b.t(385);
                E.e.h(this.f3568b, this.f3569c, this.f3570d, this.f3571e, this.f3572f, this.f3573g, (C0495q) obj, iT2);
                break;
        }
        return Ae.C.f1672a;
    }
}
