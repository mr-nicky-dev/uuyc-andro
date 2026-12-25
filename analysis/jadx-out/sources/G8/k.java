package G8;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6552a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ boolean f6553b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ E8.s f6554c;

    public /* synthetic */ k(boolean z, E8.s sVar, int i10) {
        this.f6552a = i10;
        this.f6553b = z;
        this.f6554c = sVar;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f6552a) {
            case 0:
                if (!this.f6553b) {
                    new Oc.e(Oc.i.click_login_scan).a();
                    E8.s sVar = this.f6554c;
                    p179m5.b.L(sVar.f16613c, new E8.r(sVar, null, 0));
                }
                break;
            case 1:
                if (this.f6553b) {
                    new Oc.e(Oc.i.click_login_verification).a();
                    E8.s sVar2 = this.f6554c;
                    p179m5.b.L(sVar2.f16613c, new E8.r(sVar2, null, 1));
                }
                break;
            default:
                if (this.f6553b) {
                    E8.s sVar3 = this.f6554c;
                    p179m5.b.L(sVar3.f16613c, new E8.p(sVar3, null, 5));
                }
                break;
        }
        return p357ye.A.f48718a;
    }
}
