package H3;

import Ae.C;
import Qe.i;
import Qe.k;
import androidx.window.extensions.layout.WindowLayoutInfo;
import androidx.window.layout.adapter.extensions.MulticastConsumer;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b extends i implements Pe.d {
    @Override // Pe.d
    public final Object f(Object obj) {
        WindowLayoutInfo windowLayoutInfo = (WindowLayoutInfo) obj;
        k.e(windowLayoutInfo, "p0");
        ((MulticastConsumer) this.f12309b).accept(windowLayoutInfo);
        return C.f1672a;
    }
}
