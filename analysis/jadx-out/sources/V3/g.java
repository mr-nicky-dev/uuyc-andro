package V3;

import L3.C0582a;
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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final String f14417a;

    static {
        String strF = L3.q.f("ProcessUtils");
        Oe.k.d(strF, "tagWithPrefix(\"ProcessUtils\")");
        f14417a = strF;
    }

    public static final boolean a(Context context, C0582a c0582a) {
        String strG;
        Object next;
        Oe.k.e(context, "context");
        Oe.k.e(c0582a, "configuration");
        if (Build.VERSION.SDK_INT >= 28) {
            strG = A2.i.g();
        } else {
            strG = null;
            try {
                Method declaredMethod = Class.forName("android.app.ActivityThread", false, y.class.getClassLoader()).getDeclaredMethod("currentProcessName", null);
                declaredMethod.setAccessible(true);
                Object objInvoke = declaredMethod.invoke(null, null);
                Oe.k.b(objInvoke);
                if (objInvoke instanceof String) {
                    strG = (String) objInvoke;
                } else {
                    int iMyPid = Process.myPid();
                    Object systemService = context.getSystemService(PushConstants.INTENT_ACTIVITY_NAME);
                    Oe.k.c(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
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
                if (L3.q.d().f8773a <= 3) {
                    Log.d(f14417a, "Unable to check ActivityThread for processName", th);
                }
            }
        }
        return Oe.k.a(strG, context.getApplicationInfo().processName);
    }
}
