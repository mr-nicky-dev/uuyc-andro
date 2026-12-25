package p228pc;

import Qe.k;
import com.remote.streamer.push.PushMsg;
import com.remote.streamer.push.TransportRPC;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public interface c {
    default void d(PushMsg pushMsg) {
        k.e(pushMsg, "pushMsg");
    }

    default void v(String str, TransportRPC.Data data) {
        k.e(str, "p");
        k.e(data, "data");
    }
}
