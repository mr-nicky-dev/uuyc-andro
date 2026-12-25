package J9;

import p115hf.Z;
import p140j9.i;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c implements Ne.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7995a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ p140j9.g f7996b;

    public /* synthetic */ c(p140j9.g gVar, int i10) {
        this.f7995a = i10;
        this.f7996b = gVar;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f7995a) {
            case 0:
                this.f7996b.q();
                break;
            default:
                p140j9.g gVar = this.f7996b;
                gVar.o();
                Z z = gVar.f39544n;
                z.getClass();
                i iVar = i.f39561a;
                z.m(null, iVar);
                gVar.t(iVar, false);
                break;
        }
        return A.f48718a;
    }
}
