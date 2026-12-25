package V3;

import android.content.Context;
import android.os.PowerManager;
import com.huawei.hms.push.constant.RemoteMessageConst;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f14052a;

    static {
        String strF = L3.q.f("WakeLocks");
        Qe.k.d(strF, "tagWithPrefix(\"WakeLocks\")");
        f14052a = strF;
    }

    public static final PowerManager.WakeLock a(Context context, String str) {
        Qe.k.e(context, "context");
        Qe.k.e(str, RemoteMessageConst.Notification.TAG);
        Object systemService = context.getApplicationContext().getSystemService("power");
        Qe.k.c(systemService, "null cannot be cast to non-null type android.os.PowerManager");
        String strConcat = "WorkManager: ".concat(str);
        PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) systemService).newWakeLock(1, strConcat);
        synchronized (k.f14053a) {
        }
        Qe.k.d(wakeLockNewWakeLock, "wakeLock");
        return wakeLockNewWakeLock;
    }
}
