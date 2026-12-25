package E7;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static c f5112b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static c f5113c;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public HashMap f5114a;

    public static c a() {
        if (f5113c == null) {
            c cVar = new c();
            cVar.f5114a = new HashMap();
            f5113c = cVar;
        }
        return f5113c;
    }

    public static c b() {
        if (f5112b == null) {
            c cVar = new c();
            cVar.f5114a = new HashMap();
            f5112b = cVar;
        }
        return f5112b;
    }

    public void c(String str) {
        H7.c cVar;
        HashMap map = this.f5114a;
        if (map.containsKey(str)) {
            cVar = (H7.c) map.get(str);
            if (cVar.f7083b == 0) {
                cVar.f7082a = System.currentTimeMillis();
            }
        } else {
            H7.c cVar2 = new H7.c();
            cVar2.f7082a = 0L;
            cVar2.f7083b = 0;
            cVar2.f7084c = 0L;
            map.put(str, cVar2);
            cVar2.f7082a = System.currentTimeMillis();
            cVar = cVar2;
        }
        cVar.f7083b++;
    }
}
