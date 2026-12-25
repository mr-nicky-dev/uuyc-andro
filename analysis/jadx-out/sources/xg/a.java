package xg;

import Qe.k;
import Xe.b;
import java.util.concurrent.ConcurrentHashMap;
import p179m5.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final ConcurrentHashMap f48754a = new ConcurrentHashMap();

    public static final String a(b bVar) {
        k.e(bVar, "<this>");
        ConcurrentHashMap concurrentHashMap = f48754a;
        String str = (String) concurrentHashMap.get(bVar);
        if (str != null) {
            return str;
        }
        String name = d.S(bVar).getName();
        concurrentHashMap.put(bVar, name);
        return name;
    }
}
