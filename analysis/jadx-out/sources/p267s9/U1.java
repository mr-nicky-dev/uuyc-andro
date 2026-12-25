package p267s9;

import F0.InterfaceC0428b0;
import Lb.d;
import Ne.a;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class U1 implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f45137a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f45138b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Jb.a f45139c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f45140d;

    public /* synthetic */ U1(d dVar, Jb.a aVar, InterfaceC0428b0 interfaceC0428b0, int i10) {
        this.f45137a = i10;
        this.f45138b = dVar;
        this.f45139c = aVar;
        this.f45140d = interfaceC0428b0;
    }

    @Override // Ne.a
    public final Object invoke() {
        switch (this.f45137a) {
            case 0:
                d dVar = this.f45138b;
                Jb.a aVar = this.f45139c;
                if (dVar.b(aVar) && !dVar.h(aVar)) {
                    this.f45140d.setValue(aVar);
                }
                break;
            default:
                this.f45138b.f(this.f45139c);
                this.f45140d.setValue(null);
                break;
        }
        return A.f48718a;
    }
}
