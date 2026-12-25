package E9;

import p085f9.S2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class k2 implements Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5579a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Object f5580b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ int f5581c;

    public /* synthetic */ k2(Object obj, int i7, int i10) {
        this.f5579a = i10;
        this.f5580b = obj;
        this.f5581c = i7;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f5579a) {
            case 0:
                ((Pe.d) this.f5580b).f(Integer.valueOf(this.f5581c));
                break;
            case 1:
                ((Pe.d) this.f5580b).f(Integer.valueOf(this.f5581c));
                break;
            case 2:
                ((Pe.d) this.f5580b).f(Integer.valueOf(this.f5581c));
                break;
            default:
                ((S2) this.f5580b).n(this.f5581c);
                break;
        }
        return Ae.C.f1672a;
    }
}
