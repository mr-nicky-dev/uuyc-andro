package N4;

import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends TreeMap {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f10001a;

    @Override // java.util.TreeMap, java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (containsKey(obj)) {
            throw new RuntimeException(String.format(this.f10001a, obj));
        }
        return super.put(obj, obj2);
    }
}
