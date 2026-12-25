package p096g6;

import Ae.g;
import Qe.k;
import android.util.Log;
import com.huawei.hms.push.constant.RemoteMessageConst;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f36403a = new a();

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
                throw new g();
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
