package p036c4;

import Oe.k;
import Pe.e;
import com.huawei.hms.push.constant.RemoteMessageConst;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b implements Map, e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final LinkedHashMap f22357a = new LinkedHashMap();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f22358b = this;

    @Override // java.util.Map
    public final void clear() {
        synchronized (this.f22358b) {
            this.f22357a.clear();
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        boolean zContainsKey;
        synchronized (this.f22358b) {
            zContainsKey = this.f22357a.containsKey(obj);
        }
        return zContainsKey;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        boolean zContainsValue;
        synchronized (this.f22358b) {
            zContainsValue = this.f22357a.containsValue(obj);
        }
        return zContainsValue;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        c cVar;
        synchronized (this.f22358b) {
            cVar = new c(this, this.f22357a.entrySet());
        }
        return cVar;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        Object obj2;
        synchronized (this.f22358b) {
            obj2 = this.f22357a.get(obj);
        }
        return obj2;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        boolean zIsEmpty;
        synchronized (this.f22358b) {
            zIsEmpty = this.f22357a.isEmpty();
        }
        return zIsEmpty;
    }

    @Override // java.util.Map
    public final Set keySet() {
        c cVar;
        synchronized (this.f22358b) {
            cVar = new c(this, this.f22357a.keySet());
        }
        return cVar;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        Object objPut;
        synchronized (this.f22358b) {
            objPut = this.f22357a.put(obj, obj2);
        }
        return objPut;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        k.e(map, RemoteMessageConst.FROM);
        synchronized (this.f22358b) {
            this.f22357a.putAll(map);
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        Object objRemove;
        synchronized (this.f22358b) {
            objRemove = this.f22357a.remove(obj);
        }
        return objRemove;
    }

    @Override // java.util.Map
    public final int size() {
        int size;
        synchronized (this.f22358b) {
            size = this.f22357a.size();
        }
        return size;
    }

    @Override // java.util.Map
    public final Collection values() {
        a aVar;
        synchronized (this.f22358b) {
            aVar = new a(this, this.f22357a.values());
        }
        return aVar;
    }
}
