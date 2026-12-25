package p042ca;

import Qe.k;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final LinkedHashMap f21816a = new LinkedHashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f21817b = new Object();

    public static m a(String str) {
        m mVar;
        synchronized (f21817b) {
            try {
                LinkedHashMap linkedHashMap = f21816a;
                if (!linkedHashMap.containsKey(str)) {
                    linkedHashMap.put(str, new m(str));
                }
                Object obj = linkedHashMap.get(str);
                k.b(obj);
                mVar = (m) obj;
            } catch (Throwable th) {
                throw th;
            }
        }
        return mVar;
    }
}
