package X4;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ConcurrentHashMap f15502a = new ConcurrentHashMap();

    public static String a(String str) {
        a aVar;
        String str2;
        ConcurrentHashMap concurrentHashMap = f15502a;
        if (concurrentHashMap == null || (aVar = (a) concurrentHashMap.get(str)) == null) {
            return null;
        }
        if (System.currentTimeMillis() - aVar.f15500b < aVar.f15501c && (str2 = aVar.f15499a) != null) {
            return str2;
        }
        concurrentHashMap.remove(str);
        return null;
    }

    public static void b(String str, String str2) {
        if (str2 == null) {
            str2 = "";
        }
        ConcurrentHashMap concurrentHashMap = f15502a;
        a aVar = (a) concurrentHashMap.get(str);
        if (aVar == null) {
            aVar = new a();
        }
        aVar.f15499a = str2;
        aVar.f15501c = com.heytap.mcssdk.constant.a.f24473f;
        aVar.f15500b = System.currentTimeMillis();
        concurrentHashMap.put(str, aVar);
    }
}
