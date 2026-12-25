package p083f9;

import Ce.d;
import S8.t;
import p115hf.InterfaceC1973h;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class w0 implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35984a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ z0 f35985b;

    public /* synthetic */ w0(z0 z0Var, int i10) {
        this.f35984a = i10;
        this.f35985b = z0Var;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        switch (this.f35984a) {
            case 0:
                this.f35985b.f36007d.l((t) obj);
                break;
            default:
                this.f35985b.f36007d.l(null);
                break;
        }
        return A.f48718a;
    }
}
