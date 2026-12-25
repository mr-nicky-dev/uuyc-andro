package p146k0;

import Ne.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39940a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f39941b;

    public /* synthetic */ v(int i10, int i11) {
        this.f39940a = i11;
        this.f39941b = i10;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f39940a) {
            case 0:
                return new u(this.f39941b, 0);
            default:
                return Integer.valueOf(this.f39941b);
        }
    }
}
