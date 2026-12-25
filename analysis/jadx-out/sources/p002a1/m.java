package p002a1;

import p277t5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m implements i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16952a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ q f16953b;

    public /* synthetic */ m(q qVar, int i10) {
        this.f16952a = i10;
        this.f16953b = qVar;
    }

    @Override // p002a1.i
    public final double h(double d9) {
        switch (this.f16952a) {
            case 0:
                q qVar = this.f16953b;
                return a.t(qVar.k.h(d9), qVar.f16962e, qVar.f16963f);
            default:
                q qVar2 = this.f16953b;
                return qVar2.f16969n.h(a.t(d9, qVar2.f16962e, qVar2.f16963f));
        }
    }
}
