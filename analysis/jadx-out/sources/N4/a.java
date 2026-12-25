package N4;

import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a extends TreeMap {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f9501a;

    @Override // java.util.TreeMap, java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        if (containsKey(obj)) {
            throw new RuntimeException(String.format(this.f9501a, obj));
        }
        return super.put(obj, obj2);
    }
}
