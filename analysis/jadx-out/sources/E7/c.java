package E7;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static c f5052b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static c f5053c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public HashMap f5054a;

    public static c a() {
        if (f5053c == null) {
            c cVar = new c();
            cVar.f5054a = new HashMap();
            f5053c = cVar;
        }
        return f5053c;
    }

    public static c b() {
        if (f5052b == null) {
            c cVar = new c();
            cVar.f5054a = new HashMap();
            f5052b = cVar;
        }
        return f5052b;
    }

    public void c(String str) {
        H7.c cVar;
        HashMap map = this.f5054a;
        if (map.containsKey(str)) {
            cVar = (H7.c) map.get(str);
            if (cVar.f7557b == 0) {
                cVar.f7556a = System.currentTimeMillis();
            }
        } else {
            H7.c cVar2 = new H7.c();
            cVar2.f7556a = 0L;
            cVar2.f7557b = 0;
            cVar2.f7558c = 0L;
            map.put(str, cVar2);
            cVar2.f7556a = System.currentTimeMillis();
            cVar = cVar2;
        }
        cVar.f7557b++;
    }
}
