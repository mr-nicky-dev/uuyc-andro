package F1;

import com.tencent.mars.xlog.Log;
import p104gf.InterfaceC1968z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n extends Ee.a implements InterfaceC1968z {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f6390b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(Ee.i iVar, int i7) {
        super(iVar);
        this.f6390b = i7;
    }

    @Override // p104gf.InterfaceC1968z
    public final void e(Ee.j jVar, Throwable th) {
        switch (this.f6390b) {
            case 0:
                break;
            case 1:
                p040c8.e eVar = W7.b.f14229l;
                Qe.k.e(th, "e");
                W7.b.f14229l.a(6, "uncaught exception: ".concat(Se.b.t(th)));
                break;
            default:
                Qe.k.e(th, "e");
                Log.e(H.b.h("[", p284tb.a.f46656b, "]"), Se.b.t(th));
                break;
        }
    }

    private final void k0(Ee.j jVar, Throwable th) {
    }
}
