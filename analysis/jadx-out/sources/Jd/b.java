package Jd;

import Qe.k;
import android.util.Log;
import java.util.LinkedHashMap;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f8564a;

    public b(int i7) {
        switch (i7) {
            case 1:
                this.f8564a = new LinkedHashMap();
                break;
            default:
                this.f8564a = new LinkedHashMap();
                break;
        }
    }

    public void a(p109h3.a... aVarArr) {
        k.e(aVarArr, "migrations");
        for (p109h3.a aVar : aVarArr) {
            int i7 = aVar.f36932a;
            int i10 = aVar.f36933b;
            Integer numValueOf = Integer.valueOf(i7);
            LinkedHashMap linkedHashMap = this.f8564a;
            Object treeMap = linkedHashMap.get(numValueOf);
            if (treeMap == null) {
                treeMap = new TreeMap();
                linkedHashMap.put(numValueOf, treeMap);
            }
            TreeMap treeMap2 = (TreeMap) treeMap;
            if (treeMap2.containsKey(Integer.valueOf(i10))) {
                Log.w("ROOM", "Overriding migration " + treeMap2.get(Integer.valueOf(i10)) + " with " + aVar);
            }
            treeMap2.put(Integer.valueOf(i10), aVar);
        }
    }
}
