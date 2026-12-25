package N9;

import F0.C0427b;
import F0.C0457q;

/* JADX INFO: renamed from: N9.e0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C0613e0 implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f9867a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ S0.p f9868b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Ne.d f9869c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f9870d;

    public /* synthetic */ C0613e0(int i10, Ne.d dVar, S0.p pVar, int i11) {
        this.f9870d = i10;
        this.f9869c = dVar;
        this.f9868b = pVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        int i10 = this.f9867a;
        C0457q c0457q = (C0457q) obj;
        ((Integer) obj2).getClass();
        switch (i10) {
            case 0:
                AbstractC0619h0.a(this.f9870d, C0427b.t(385), c0457q, this.f9869c, this.f9868b);
                break;
            default:
                Of.l.d(this.f9868b, this.f9869c, c0457q, C0427b.t(this.f9870d | 1));
                break;
        }
        return p357ye.A.f48718a;
    }

    public /* synthetic */ C0613e0(S0.p pVar, Ne.d dVar, int i10) {
        this.f9868b = pVar;
        this.f9869c = dVar;
        this.f9870d = i10;
    }
}
