package Y8;

import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16103a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Uc.i f16104b;

    public /* synthetic */ m(Uc.i iVar, int i10) {
        this.f16103a = i10;
        this.f16104b = iVar;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f16103a) {
            case 0:
                ((Uc.f) obj).f13613g = this.f16104b;
                break;
            default:
                ((Uc.f) obj).f13613g = this.f16104b;
                break;
        }
        return A.f48718a;
    }
}
