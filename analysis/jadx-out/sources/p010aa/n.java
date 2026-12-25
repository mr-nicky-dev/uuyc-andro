package p010aa;

import Oe.k;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final LinkedHashMap f17356a = new LinkedHashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f17357b = new Object();

    public static m a(String str) {
        m mVar;
        synchronized (f17357b) {
            try {
                LinkedHashMap linkedHashMap = f17356a;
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
