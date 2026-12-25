package V3;

import L3.C0595a;
import L3.y;
import android.app.ActivityManager;
import android.content.Context;
import android.os.Build;
import android.os.Process;
import android.util.Log;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.lang.reflect.Method;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f14041a;

    static {
        String strF = L3.q.f("ProcessUtils");
        Qe.k.d(strF, "tagWithPrefix(\"ProcessUtils\")");
        f14041a = strF;
    }

    public static final boolean a(Context context, C0595a c0595a) {
        String strG;
        Object next;
        Qe.k.e(context, "context");
        Qe.k.e(c0595a, "configuration");
        if (Build.VERSION.SDK_INT >= 28) {
            strG = A2.i.g();
        } else {
            strG = null;
            try {
                Method declaredMethod = Class.forName("android.app.ActivityThread", false, y.class.getClassLoader()).getDeclaredMethod("currentProcessName", null);
                declaredMethod.setAccessible(true);
                Object objInvoke = declaredMethod.invoke(null, null);
                Qe.k.b(objInvoke);
                if (objInvoke instanceof String) {
                    strG = (String) objInvoke;
                } else {
                    int iMyPid = Process.myPid();
                    Object systemService = context.getSystemService(PushConstants.INTENT_ACTIVITY_NAME);
                    Qe.k.c(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
                    List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = ((ActivityManager) systemService).getRunningAppProcesses();
                    if (runningAppProcesses != null) {
                        Iterator<T> it = runningAppProcesses.iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (((ActivityManager.RunningAppProcessInfo) next).pid != iMyPid);
                        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = (ActivityManager.RunningAppProcessInfo) next;
                        if (runningAppProcessInfo != null) {
                            strG = runningAppProcessInfo.processName;
                        }
                    }
                }
            } catch (Throwable th) {
                if (L3.q.d().f9045a <= 3) {
                    Log.d(f14041a, "Unable to check ActivityThread for processName", th);
                }
            }
        }
        return Qe.k.a(strG, context.getApplicationInfo().processName);
    }
}
