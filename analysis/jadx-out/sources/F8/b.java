package F8;

import A0.AbstractC0055b;
import Ae.C;
import p158kf.InterfaceC2155h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements InterfaceC2155h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6577a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f6578b;

    public /* synthetic */ b(f fVar, int i7) {
        this.f6577a = i7;
        this.f6578b = fVar;
    }

    @Override // p158kf.InterfaceC2155h
    public final Object b(Object obj, Ee.e eVar) {
        switch (this.f6577a) {
            case 0:
                String str = "payment success, source=" + ((Id.b) obj).f7879a + ", refresh user info";
                Qe.k.e(str, "message");
                AbstractC0055b.u("[", p284tb.a.f46656b, "][AccountService]", str);
                this.f6578b.b();
                break;
            default:
                if (((Boolean) obj).booleanValue()) {
                    this.f6578b.b();
                }
                break;
        }
        return C.f1672a;
    }
}
