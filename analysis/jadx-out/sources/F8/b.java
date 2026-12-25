package F8;

import A0.AbstractC0055b;
import p115hf.InterfaceC1973h;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f5895a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f5896b;

    public /* synthetic */ b(f fVar, int i10) {
        this.f5895a = i10;
        this.f5896b = fVar;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, Ce.d dVar) {
        switch (this.f5895a) {
            case 0:
                String str = "payment success, source=" + ((Gd.b) obj).f6631a + ", refresh user info";
                Oe.k.e(str, "message");
                AbstractC0055b.u("[", p257rb.a.f44651b, "][AccountService]", str);
                this.f5896b.b();
                break;
            default:
                if (((Boolean) obj).booleanValue()) {
                    this.f5896b.b();
                }
                break;
        }
        return A.f48718a;
    }
}
