package M3;

import android.util.Log;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f9140a;

    public m(int i10) {
        switch (i10) {
            case 1:
                this.f9140a = new LinkedHashMap();
                break;
            default:
                this.f9140a = new LinkedHashMap();
                break;
        }
    }

    public void a(p106h3.a... aVarArr) {
        Oe.k.e(aVarArr, "migrations");
        for (p106h3.a aVar : aVarArr) {
            int i10 = aVar.f36834a;
            int i11 = aVar.f36835b;
            Integer numValueOf = Integer.valueOf(i10);
            LinkedHashMap linkedHashMap = this.f9140a;
            Object treeMap = linkedHashMap.get(numValueOf);
            if (treeMap == null) {
                treeMap = new TreeMap();
                linkedHashMap.put(numValueOf, treeMap);
            }
            TreeMap treeMap2 = (TreeMap) treeMap;
            if (treeMap2.containsKey(Integer.valueOf(i11))) {
                Log.w("ROOM", "Overriding migration " + treeMap2.get(Integer.valueOf(i11)) + " with " + aVar);
            }
            treeMap2.put(Integer.valueOf(i11), aVar);
        }
    }

    public l b(U3.j jVar) {
        Oe.k.e(jVar, "id");
        return (l) this.f9140a.remove(jVar);
    }

    public List c(String str) {
        Oe.k.e(str, "workSpecId");
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = this.f9140a;
        for (Map.Entry entry : linkedHashMap2.entrySet()) {
            if (Oe.k.a(((U3.j) entry.getKey()).f13263a, str)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it = linkedHashMap.keySet().iterator();
        while (it.hasNext()) {
            linkedHashMap2.remove((U3.j) it.next());
        }
        return p370ze.l.O0(linkedHashMap.values());
    }

    public l d(U3.j jVar) {
        LinkedHashMap linkedHashMap = this.f9140a;
        Object lVar = linkedHashMap.get(jVar);
        if (lVar == null) {
            lVar = new l(jVar);
            linkedHashMap.put(jVar, lVar);
        }
        return (l) lVar;
    }
}
