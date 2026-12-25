package vg;

import Oe.k;
import Ve.b;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ConcurrentHashMap f47787a = new ConcurrentHashMap();

    public static final String a(b bVar) {
        k.e(bVar, "<this>");
        ConcurrentHashMap concurrentHashMap = f47787a;
        String str = (String) concurrentHashMap.get(bVar);
        if (str != null) {
            return str;
        }
        String name = p179m5.b.D(bVar).getName();
        concurrentHashMap.put(bVar, name);
        return name;
    }
}
