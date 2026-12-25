package Q9;

import X9.Z;

/* JADX INFO: renamed from: Q9.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0705g implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f11776a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p031c.k f11777b;

    public /* synthetic */ C0705g(p031c.k kVar, int i10) {
        this.f11776a = i10;
        this.f11777b = kVar;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f11776a) {
            case 0:
                p031c.k kVar = this.f11777b;
                return D5.a.T(Oe.w.a(Z.class), kVar.getViewModelStore(), kVar.getDefaultViewModelCreationExtras(), null, p118i1.c.x(kVar), null);
            default:
                p031c.k kVar2 = this.f11777b;
                return D5.a.T(Oe.w.a(Z.class), kVar2.getViewModelStore(), kVar2.getDefaultViewModelCreationExtras(), null, p118i1.c.x(kVar2), null);
        }
    }
}
