package D9;

import F0.C0427b;
import F0.C0457q;

/* JADX INFO: renamed from: D9.d0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0353d0 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4501a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f4502b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f4503c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f4504d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f4505e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ Object f4506f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ Object f4507g;

    public /* synthetic */ C0353d0(int i10, int i11, p049d1.a aVar, String str, S0.p pVar, int i12, int i13) {
        this.f4502b = i10;
        this.f4503c = i11;
        this.f4505e = aVar;
        this.f4506f = str;
        this.f4507g = pVar;
        this.f4504d = i13;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f4501a) {
            case 0:
                ((Integer) obj2).getClass();
                int iT = C0427b.t(1);
                B.h(this.f4502b, this.f4503c, (p049d1.a) this.f4505e, (String) this.f4506f, (S0.p) this.f4507g, (C0457q) obj, iT, this.f4504d);
                break;
            default:
                ((Integer) obj2).getClass();
                Z4.b.d(this.f4502b, (Ne.d) this.f4505e, (Ne.d) this.f4506f, (N0.e) this.f4507g, (C0457q) obj, C0427b.t(this.f4503c | 1), this.f4504d);
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ C0353d0(int i10, Ne.d dVar, Ne.d dVar2, N0.e eVar, int i11, int i12) {
        this.f4502b = i10;
        this.f4505e = dVar;
        this.f4506f = dVar2;
        this.f4507g = eVar;
        this.f4503c = i11;
        this.f4504d = i12;
    }
}
