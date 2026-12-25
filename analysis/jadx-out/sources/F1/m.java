package F1;

import com.tencent.mars.xlog.Log;
import ef.InterfaceC1885z;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends Ce.a implements InterfaceC1885z {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f5704b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m(Ce.h hVar, int i10) {
        super(hVar);
        this.f5704b = i10;
    }

    @Override // ef.InterfaceC1885z
    public final void a0(Ce.i iVar, Throwable th) {
        switch (this.f5704b) {
            case 0:
                break;
            case 1:
                p040c8.e eVar = W7.b.f14830l;
                Oe.k.e(th, "e");
                W7.b.f14830l.b(6, "uncaught exception: ".concat(io.sentry.config.a.s(th)));
                break;
            default:
                Oe.k.e(th, "e");
                Log.e(H.b.h("[", p257rb.a.f44651b, "]"), io.sentry.config.a.s(th));
                break;
        }
    }

    private final void k0(Ce.i iVar, Throwable th) {
    }
}
