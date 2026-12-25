package p237q3;

import android.content.Context;
import android.os.Bundle;
import android.os.Trace;
import com.netease.uuremote.R;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static volatile a f43450d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final Object f43451e = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f43454c;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final HashSet f43453b = new HashSet();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f43452a = new HashMap();

    public a(Context context) {
        this.f43454c = context.getApplicationContext();
    }

    public static a c(Context context) {
        if (f43450d == null) {
            synchronized (f43451e) {
                try {
                    if (f43450d == null) {
                        f43450d = new a(context);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f43450d;
    }

    public final void a(Bundle bundle) {
        HashSet hashSet;
        String string = this.f43454c.getString(R.string.androidx_startup);
        if (bundle != null) {
            try {
                HashSet hashSet2 = new HashSet();
                Iterator<String> it = bundle.keySet().iterator();
                while (true) {
                    boolean zHasNext = it.hasNext();
                    hashSet = this.f43453b;
                    if (!zHasNext) {
                        break;
                    }
                    String next = it.next();
                    if (string.equals(bundle.getString(next, null))) {
                        Class<?> cls = Class.forName(next);
                        if (b.class.isAssignableFrom(cls)) {
                            hashSet.add(cls);
                        }
                    }
                }
                Iterator it2 = hashSet.iterator();
                while (it2.hasNext()) {
                    b((Class) it2.next(), hashSet2);
                }
            } catch (ClassNotFoundException e5) {
                throw new K4.a(e5);
            }
        }
    }

    public final Object b(Class cls, HashSet hashSet) {
        Object objB;
        HashMap map = this.f43452a;
        if (p277t5.a.D()) {
            try {
                Trace.beginSection(p277t5.a.O(cls.getSimpleName()));
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        if (hashSet.contains(cls)) {
            throw new IllegalStateException("Cannot initialize " + cls.getName() + ". Cycle detected.");
        }
        if (map.containsKey(cls)) {
            objB = map.get(cls);
        } else {
            hashSet.add(cls);
            try {
                b bVar = (b) cls.getDeclaredConstructor(null).newInstance(null);
                List<Class> listA = bVar.a();
                if (!listA.isEmpty()) {
                    for (Class cls2 : listA) {
                        if (!map.containsKey(cls2)) {
                            b(cls2, hashSet);
                        }
                    }
                }
                objB = bVar.b(this.f43454c);
                hashSet.remove(cls);
                map.put(cls, objB);
            } catch (Throwable th2) {
                throw new K4.a(th2);
            }
        }
        Trace.endSection();
        return objB;
    }
}
