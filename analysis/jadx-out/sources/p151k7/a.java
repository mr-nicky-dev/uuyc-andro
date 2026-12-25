package p151k7;

import android.content.Context;
import java.util.HashMap;
import p139j7.d;
import p167l7.c;

/* JADX INFO: loaded from: classes.dex */
public abstract class a implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final HashMap f40098a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f40099b = new Object();

    public static a c(Context context) {
        a cVar;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        String packageName = context.getPackageName();
        synchronized (f40099b) {
            try {
                HashMap map = f40098a;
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
