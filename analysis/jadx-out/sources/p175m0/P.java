package p175m0;

import Ne.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class P implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f41389a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Q f41390b;

    public /* synthetic */ P(Q q2, int i10) {
        this.f41389a = i10;
        this.f41390b = q2;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f41389a) {
            case 0:
                return Float.valueOf(this.f41390b.f41392p.b());
            case 1:
                return Float.valueOf(this.f41390b.f41392p.e());
            default:
                Q q2 = this.f41390b;
                return Float.valueOf(q2.f41392p.a() - q2.f41392p.d());
        }
    }
}
