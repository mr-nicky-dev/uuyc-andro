package Y2;

import F5.b;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Object f16001e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static a f16002f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f16003a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f16004b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f16005c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f16006d = new ArrayList();

    public a(Context context) {
        this.f16003a = context;
        new b(this, context.getMainLooper(), 5);
    }

    public static a a(Context context) {
        a aVar;
        synchronized (f16001e) {
            try {
                if (f16002f == null) {
                    f16002f = new a(context.getApplicationContext());
                }
                aVar = f16002f;
            } catch (Throwable th) {
                throw th;
            }
        }
        return aVar;
    }

    public final void b(Intent intent) {
        synchronized (this.f16004b) {
            try {
                intent.getAction();
                String strResolveTypeIfNeeded = intent.resolveTypeIfNeeded(this.f16003a.getContentResolver());
                intent.getData();
                String scheme = intent.getScheme();
                intent.getCategories();
                boolean z = (intent.getFlags() & 8) != 0;
                if (z) {
                    Log.v("LocalBroadcastManager", "Resolving type " + strResolveTypeIfNeeded + " scheme " + scheme + " of intent " + intent);
                }
                ArrayList arrayList = (ArrayList) this.f16005c.get(intent.getAction());
                if (arrayList != null) {
                    if (z) {
                        Log.v("LocalBroadcastManager", "Action list: " + arrayList);
                    }
                    if (arrayList.size() > 0) {
                        if (arrayList.get(0) != null) {
                            throw new ClassCastException();
                        }
                        if (!z) {
                            throw null;
                        }
                        throw null;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
