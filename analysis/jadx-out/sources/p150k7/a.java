package p150k7;

import android.content.Context;
import java.util.HashMap;
import p138j7.d;
import p166l7.c;

/* JADX INFO: loaded from: classes.dex */
public abstract class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashMap f40215a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f40216b = new Object();

    public static a c(Context context) {
        a cVar;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        String packageName = context.getPackageName();
        synchronized (f40216b) {
            try {
                HashMap map = f40215a;
                cVar = (a) map.get(packageName);
                if (cVar == null) {
                    cVar = new c(context, packageName);
                    map.put(packageName, cVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return cVar;
    }
}
