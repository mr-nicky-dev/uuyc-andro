package p326wc;

import Pe.a;
import Qe.w;
import com.remote.streamer.api.IPluginStreamer;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48426a;

    public /* synthetic */ m(int i7) {
        this.f48426a = i7;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f48426a) {
            case 0:
                p296u8.a aVar = lg.a.f41117b;
                if (aVar != null) {
                    return ((ug.a) aVar.f47156d).f47605d.c(w.a(IPluginStreamer.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            case 1:
                p296u8.a aVar2 = lg.a.f41117b;
                if (aVar2 != null) {
                    return ((ug.a) aVar2.f47156d).f47605d.c(w.a(p170lb.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
            default:
                p296u8.a aVar3 = lg.a.f41117b;
                if (aVar3 != null) {
                    return ((ug.a) aVar3.f47156d).f47605d.c(w.a(p170lb.a.class), null, null);
                }
                throw new IllegalStateException("KoinApplication has not been started");
        }
    }
}
