package io.sentry;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class G {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final HashMap f38109h;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final HashMap f38110a = new HashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final ArrayList f38111b = new ArrayList();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final io.sentry.util.a f38112c = new io.sentry.util.a();

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C2019a f38113d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public C2019a f38114e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C2019a f38115f = null;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public C2090l1 f38116g = null;

    static {
        HashMap map = new HashMap();
        f38109h = map;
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
        C2112q c2112qA = this.f38112c.a();
        try {
            Iterator it = this.f38110a.entrySet().iterator();
            while (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                if (entry.getKey() == null || !((String) entry.getKey()).startsWith("sentry:")) {
                    it.remove();
                }
            }
            c2112qA.close();
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final Object b(String str, Class cls) {
        C2112q c2112qA = this.f38112c.a();
        try {
            Object obj = this.f38110a.get(str);
            if (cls.isInstance(obj)) {
                c2112qA.close();
                return obj;
            }
            Class cls2 = (Class) f38109h.get(cls.getCanonicalName());
            if (obj == null || !cls.isPrimitive() || cls2 == null || !cls2.isInstance(obj)) {
                c2112qA.close();
                return null;
            }
            c2112qA.close();
            return obj;
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void c(Object obj, String str) {
        C2112q c2112qA = this.f38112c.a();
        try {
            this.f38110a.put(str, obj);
            c2112qA.close();
        } catch (Throwable th) {
            try {
                c2112qA.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
