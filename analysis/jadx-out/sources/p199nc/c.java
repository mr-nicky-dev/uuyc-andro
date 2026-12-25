package p199nc;

import Oe.k;
import com.remote.streamer.push.PushMsg;
import com.remote.streamer.push.TransportRPC;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public interface c {
    default void f(PushMsg pushMsg) {
        k.e(pushMsg, "pushMsg");
    }

    default void w(String str, TransportRPC.Data data) {
        k.e(str, "p");
        k.e(data, "data");
    }
}
