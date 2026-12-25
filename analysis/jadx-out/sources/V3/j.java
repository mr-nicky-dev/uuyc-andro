package V3;

import android.content.Context;
import android.os.PowerManager;
import com.huawei.hms.push.constant.RemoteMessageConst;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f14428a;

    static {
        String strF = L3.q.f("WakeLocks");
        Oe.k.d(strF, "tagWithPrefix(\"WakeLocks\")");
        f14428a = strF;
    }

    public static final PowerManager.WakeLock a(Context context, String str) {
        Oe.k.e(context, "context");
        Oe.k.e(str, RemoteMessageConst.Notification.TAG);
        Object systemService = context.getApplicationContext().getSystemService("power");
        Oe.k.c(systemService, "null cannot be cast to non-null type android.os.PowerManager");
        String strConcat = "WorkManager: ".concat(str);
        PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) systemService).newWakeLock(1, strConcat);
        synchronized (k.f14429a) {
        }
        Oe.k.d(wakeLockNewWakeLock, "wakeLock");
        return wakeLockNewWakeLock;
    }
}
