package p196n7;

import android.content.Context;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import p138j7.d;
import p138j7.e;
import p150k7.a;
import p166l7.b;

/* JADX INFO: loaded from: classes.dex */
public final class c extends p138j7.c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static ArrayList f42477b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final HashMap f42478c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static String f42479d;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final d f42480a;

    public c(d dVar) {
        Log.d("AGC_Instance", "AGConnectInstanceImpl init");
        this.f42480a = dVar;
        if (f42477b == null) {
            Log.e("AGC_Instance", "please call `initialize()` first");
        }
        new e(f42477b);
        new e(null);
        if (dVar instanceof b) {
            e.a(((b) dVar).f40797h);
        }
        Log.d("AGC_Instance", "AGConnectInstanceImpl init end");
    }

    public static synchronized p138j7.c a(d dVar, boolean z) {
        p138j7.c cVar;
        HashMap map = f42478c;
        cVar = (p138j7.c) map.get(dVar.a());
        if (cVar == null || z) {
            cVar = new c(dVar);
            map.put(dVar.a(), cVar);
        }
        return cVar;
    }

    public static synchronized p138j7.c b(String str) {
        p138j7.c cVar;
        try {
            cVar = (p138j7.c) f42478c.get(str);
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
            HashMap map = e.f39770a;
            map.put("/agcgw/url", bVar);
            map.put("/agcgw/backurl", new b(1));
            if (f42477b == null) {
                j8.d dVar = new j8.d();
                dVar.f39803a = context;
                f42477b = dVar.a();
            }
            a(aVar, true);
            f42479d = "DEFAULT_INSTANCE";
            Log.i("AGC_Instance", "initFinish callback start");
            Iterator it = a.f42475a.iterator();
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
