package K0;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class e extends AbstractMap implements I0.c, Map, Re.e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f8601a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public M0.b f8602b = new M0.b();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public m f8603c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f8604d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8605e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f8606f;

    public e(c cVar) {
        this.f8601a = cVar;
        this.f8603c = cVar.f8596a;
        this.f8606f = cVar.f8597b;
    }

    @Override // I0.c
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public c build() {
        m mVar = this.f8603c;
        c cVar = this.f8601a;
        if (mVar != cVar.f8596a) {
            this.f8602b = new M0.b();
            cVar = new c(this.f8603c, this.f8606f);
        }
        this.f8601a = cVar;
        return cVar;
    }

    public final void b(int i7) {
        this.f8606f = i7;
        this.f8605e++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.f8603c = m.f8618e;
        b(0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return this.f8603c.d(obj != null ? obj.hashCode() : 0, obj, 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new g(0, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        return this.f8603c.g(obj != null ? obj.hashCode() : 0, obj, 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return new g(1, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.f8604d = null;
        this.f8603c = this.f8603c.l(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        return this.f8604d;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        c cVarBuild = null;
        c cVar = map instanceof c ? (c) map : null;
        if (cVar == null) {
            e eVar = map instanceof e ? (e) map : null;
            if (eVar != null) {
                cVarBuild = eVar.build();
            }
        } else {
            cVarBuild = cVar;
        }
        if (cVarBuild == null) {
            super.putAll(map);
            return;
        }
        M0.a aVar = new M0.a();
        aVar.f9286a = 0;
        int i7 = this.f8606f;
        m mVar = this.f8603c;
        m mVar2 = cVarBuild.f8596a;
        Qe.k.c(mVar2, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>");
        this.f8603c = mVar.m(mVar2, 0, aVar, this);
        int i10 = (cVarBuild.f8597b + i7) - aVar.f9286a;
        if (i7 != i10) {
            b(i10);
        }
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int i7 = this.f8606f;
        m mVarO = this.f8603c.o(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (mVarO == null) {
            mVarO = m.f8618e;
        }
        this.f8603c = mVarO;
        return i7 != this.f8606f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f8606f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        return new Ce.i(1, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        this.f8604d = null;
        m mVarN = this.f8603c.n(obj != null ? obj.hashCode() : 0, obj, 0, this);
        if (mVarN == null) {
            mVarN = m.f8618e;
        }
        this.f8603c = mVarN;
        return this.f8604d;
    }
}
