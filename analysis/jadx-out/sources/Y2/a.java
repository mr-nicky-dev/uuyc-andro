package Y2;

import F5.b;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Object f16006e = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static a f16007f;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f16008a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashMap f16009b = new HashMap();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final HashMap f16010c = new HashMap();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final ArrayList f16011d = new ArrayList();

    public a(Context context) {
        this.f16008a = context;
        new b(this, context.getMainLooper(), 5);
    }

    public static a a(Context context) {
        a aVar;
        synchronized (f16006e) {
            try {
                if (f16007f == null) {
                    f16007f = new a(context.getApplicationContext());
                }
                aVar = f16007f;
            } catch (Throwable th) {
                throw th;
            }
        }
        return aVar;
    }

    public final void b(Intent intent) {
        synchronized (this.f16009b) {
            try {
                intent.getAction();
                String strResolveTypeIfNeeded = intent.resolveTypeIfNeeded(this.f16008a.getContentResolver());
                intent.getData();
                String scheme = intent.getScheme();
                intent.getCategories();
                boolean z = (intent.getFlags() & 8) != 0;
                if (z) {
                    Log.v("LocalBroadcastManager", "Resolving type " + strResolveTypeIfNeeded + " scheme " + scheme + " of intent " + intent);
                }
                ArrayList arrayList = (ArrayList) this.f16010c.get(intent.getAction());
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
