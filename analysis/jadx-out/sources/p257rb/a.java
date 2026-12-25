package p257rb;

import Oe.k;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.netease.push.utils.PushConstantsImpl;
import com.tencent.mars.xlog.Log;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final a f44650a = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static String f44651b = "Android";

    public static void a(String str) {
        k.e(str, "message");
    }

    public static void b(String str, String str2) {
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(str2, "message");
    }

    public static void c(String str, String str2, Throwable th) {
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(str2, "message");
        if (th == null) {
            Log.e(AbstractC2594p.f("[", f44651b, "][", str, "]"), str2);
            return;
        }
        Log.e(AbstractC2594p.f("[", f44651b, "][", str, "]"), str2 + "\n" + io.sentry.config.a.s(th));
    }

    public static void e(String str, String str2) {
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(str2, "message");
        Log.i(AbstractC2594p.f("[", f44651b, "][", str, "]"), str2);
    }

    public static void f(String str) {
        k.e(str, "msg");
        StringBuilder sb2 = new StringBuilder();
        StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
        k.d(stackTrace, "getStackTrace(...)");
        for (StackTraceElement stackTraceElement : stackTrace) {
            List list = b.f44652a;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        sb2.append(stackTraceElement.getClassName() + PushConstantsImpl.KEY_SEPARATOR + stackTraceElement.getMethodName() + "(" + stackTraceElement.getLineNumber() + ")\n");
                        break;
                    }
                    p357ye.k kVar = (p357ye.k) it.next();
                    String str2 = (String) kVar.f48732a;
                    String str3 = (String) kVar.f48733b;
                    if (k.a(stackTraceElement.getClassName(), str2) && (str3 == null || str3.equals(stackTraceElement.getMethodName()))) {
                        break;
                    }
                }
            } else {
                sb2.append(stackTraceElement.getClassName() + PushConstantsImpl.KEY_SEPARATOR + stackTraceElement.getMethodName() + "(" + stackTraceElement.getLineNumber() + ")\n");
                break;
                break;
            }
        }
        e("CallStack", str + "\n" + sb2.toString());
    }

    public static void h(String str, String str2) {
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(str2, "message");
        Log.w(AbstractC2594p.f("[", f44651b, "][", str, "]"), str2);
    }
}
