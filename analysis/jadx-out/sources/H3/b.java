package H3;

import Oe.i;
import Oe.k;
import androidx.window.extensions.layout.WindowLayoutInfo;
import androidx.window.layout.adapter.extensions.MulticastConsumer;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b extends i implements Ne.d {
    @Override // Ne.d
    public final Object e(Object obj) {
        WindowLayoutInfo windowLayoutInfo = (WindowLayoutInfo) obj;
        k.e(windowLayoutInfo, "p0");
        ((MulticastConsumer) this.f11139b).accept(windowLayoutInfo);
        return A.f48718a;
    }
}
