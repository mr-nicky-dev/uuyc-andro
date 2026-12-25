package p095g6;

import Oe.k;
import android.util.Log;
import com.huawei.hms.push.constant.RemoteMessageConst;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f36182a = new a();

    public final void a(e eVar, String str, String str2) {
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(str2, "msg");
        int iOrdinal = eVar.ordinal();
        if (iOrdinal == 0) {
            Log.v(str, str2, null);
            return;
        }
        if (iOrdinal == 1) {
            Log.d(str, str2, null);
            return;
        }
        if (iOrdinal == 2) {
            Log.i(str, str2, null);
            return;
        }
        if (iOrdinal == 3) {
            Log.w(str, str2, null);
        } else if (iOrdinal == 4) {
            Log.e(str, str2, null);
        } else {
            if (iOrdinal != 5) {
                throw new K4.a();
            }
            Log.wtf(str, str2, null);
        }
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof a);
    }

    public final int hashCode() {
        return 219057220;
    }

    public final String toString() {
        return "AndroidLogPipeline";
    }
}
