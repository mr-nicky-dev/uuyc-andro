package p036c4;

import Qe.k;
import Re.e;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements Map, e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f21643a = new LinkedHashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f21644b = this;

    @Override // java.util.Map
    public final void clear() {
        synchronized (this.f21644b) {
            this.f21643a.clear();
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        boolean zContainsKey;
        synchronized (this.f21644b) {
            zContainsKey = this.f21643a.containsKey(obj);
        }
        return zContainsKey;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        boolean zContainsValue;
        synchronized (this.f21644b) {
            zContainsValue = this.f21643a.containsValue(obj);
        }
        return zContainsValue;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        c cVar;
        synchronized (this.f21644b) {
            cVar = new c(this, this.f21643a.entrySet());
        }
        return cVar;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        synchronized (this.f21644b) {
            obj2 = this.f21643a.get(obj);
        }
        return obj2;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        boolean zIsEmpty;
        synchronized (this.f21644b) {
            zIsEmpty = this.f21643a.isEmpty();
        }
        return zIsEmpty;
    }

    @Override // java.util.Map
    public final Set keySet() {
        c cVar;
        synchronized (this.f21644b) {
            cVar = new c(this, this.f21643a.keySet());
        }
        return cVar;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        Object objPut;
        synchronized (this.f21644b) {
            objPut = this.f21643a.put(obj, obj2);
        }
        return objPut;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        k.e(map, RemoteMessageConst.FROM);
        synchronized (this.f21644b) {
            this.f21643a.putAll(map);
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        Object objRemove;
        synchronized (this.f21644b) {
            objRemove = this.f21643a.remove(obj);
        }
        return objRemove;
    }

    @Override // java.util.Map
    public final int size() {
        int size;
        synchronized (this.f21644b) {
            size = this.f21643a.size();
        }
        return size;
    }

    @Override // java.util.Map
    public final Collection values() {
        a aVar;
        synchronized (this.f21644b) {
            aVar = new a(this, this.f21643a.values());
        }
        return aVar;
    }
}
