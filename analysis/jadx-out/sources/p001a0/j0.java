package p001a0;

import Ne.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j0 implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16834a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ i0 f16835b;

    public /* synthetic */ j0(i0 i0Var, int i10) {
        this.f16834a = i10;
        this.f16835b = i0Var;
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        switch (this.f16834a) {
            case 0:
                return new k0(this.f16835b, 1);
            default:
                return new k0(this.f16835b, 0);
        }
    }
}
