package X4;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ConcurrentHashMap f15243a = new ConcurrentHashMap();

    public static String a(String str) {
        a aVar;
        String str2;
        ConcurrentHashMap concurrentHashMap = f15243a;
        if (concurrentHashMap == null || (aVar = (a) concurrentHashMap.get(str)) == null) {
            return null;
        }
        if (System.currentTimeMillis() - aVar.f15241b < aVar.f15242c && (str2 = aVar.f15240a) != null) {
            return str2;
        }
        concurrentHashMap.remove(str);
        return null;
    }

    public static void b(String str, String str2) {
        if (str2 == null) {
            str2 = "";
        }
        ConcurrentHashMap concurrentHashMap = f15243a;
        a aVar = (a) concurrentHashMap.get(str);
        if (aVar == null) {
            aVar = new a();
        }
        aVar.f15240a = str2;
        aVar.f15242c = com.heytap.mcssdk.constant.a.f25240f;
        aVar.f15241b = System.currentTimeMillis();
        concurrentHashMap.put(str, aVar);
    }
}
