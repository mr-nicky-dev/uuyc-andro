package io.sentry;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class G {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final HashMap f37817h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f37818a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f37819b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final io.sentry.util.a f37820c = new io.sentry.util.a();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C2016a f37821d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C2016a f37822e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C2016a f37823f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C2087l1 f37824g = null;

    static {
        HashMap map = new HashMap();
        f37817h = map;
        map.put("boolean", Boolean.class);
        map.put("char", Character.class);
        map.put("byte", Byte.class);
        map.put("short", Short.class);
        map.put("int", Integer.class);
        map.put("long", Long.class);
        map.put("float", Float.class);
        map.put("double", Double.class);
    }

    public final void a() {
        C2109q c2109qA = this.f37820c.a();
        try {
            Iterator it = this.f37818a.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                if (entry.getKey() == null || !((String) entry.getKey()).startsWith("sentry:")) {
                    it.remove();
                }
            }
            c2109qA.close();
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final Object b(String str, Class cls) {
        C2109q c2109qA = this.f37820c.a();
        try {
            Object obj = this.f37818a.get(str);
            if (cls.isInstance(obj)) {
                c2109qA.close();
                return obj;
            }
            Class cls2 = (Class) f37817h.get(cls.getCanonicalName());
            if (obj == null || !cls.isPrimitive() || cls2 == null || !cls2.isInstance(obj)) {
                c2109qA.close();
                return null;
            }
            c2109qA.close();
            return obj;
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void c(Object obj, String str) {
        C2109q c2109qA = this.f37820c.a();
        try {
            this.f37818a.put(str, obj);
            c2109qA.close();
        } catch (Throwable th) {
            try {
                c2109qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
