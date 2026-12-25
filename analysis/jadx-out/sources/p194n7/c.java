package p194n7;

import android.content.Context;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import p139j7.d;
import p139j7.e;
import p151k7.a;
import p167l7.b;

/* JADX INFO: loaded from: classes.dex */
public final class c extends p139j7.c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static ArrayList f42255b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final HashMap f42256c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static String f42257d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f42258a;

    public c(d dVar) {
        Log.d("AGC_Instance", "AGConnectInstanceImpl init");
        this.f42258a = dVar;
        if (f42255b == null) {
            Log.e("AGC_Instance", "please call `initialize()` first");
        }
        new e(f42255b);
        new e(null);
        if (dVar instanceof b) {
            e.a(((b) dVar).f41070h);
        }
        Log.d("AGC_Instance", "AGConnectInstanceImpl init end");
    }

    public static synchronized p139j7.c a(d dVar, boolean z) {
        p139j7.c cVar;
        HashMap map = f42256c;
        cVar = (p139j7.c) map.get(dVar.a());
        if (cVar == null || z) {
            cVar = new c(dVar);
            map.put(dVar.a(), cVar);
        }
        return cVar;
    }

    public static synchronized p139j7.c b(String str) {
        p139j7.c cVar;
        try {
            cVar = (p139j7.c) f42256c.get(str);
            if (cVar == null) {
                if ("DEFAULT_INSTANCE".equals(str)) {
                    Log.w("AGC_Instance", "please call `initialize()` first");
                } else {
                    Log.w("AGC_Instance", "not find instance for : " + str);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return cVar;
    }

    public static synchronized void c(Context context, a aVar) {
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext == null) {
                Log.w("AGC_Instance", "context.getApplicationContext null");
            } else {
                context = applicationContext;
            }
            b bVar = new b(0);
            HashMap map = e.f39479a;
            map.put("/agcgw/url", bVar);
            map.put("/agcgw/backurl", new b(1));
            if (f42255b == null) {
                f42255b = new U7.e(context).E();
            }
            a(aVar, true);
            f42257d = "DEFAULT_INSTANCE";
            Log.i("AGC_Instance", "initFinish callback start");
            Iterator it = a.f42253a.iterator();
            if (it.hasNext()) {
                if (it.next() != null) {
                    throw new ClassCastException();
                }
                throw null;
            }
            Log.i("AGC_Instance", "AGC SDK initialize end");
        } catch (Throwable th) {
            throw th;
        }
    }
}
