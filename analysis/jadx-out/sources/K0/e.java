package K0;

import java.util.AbstractMap;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class e extends AbstractMap implements I0.c, Map, Pe.e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f8097a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public M0.b f8098b = new M0.b();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public m f8099c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Object f8100d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f8101e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f8102f;

    public e(c cVar) {
        this.f8097a = cVar;
        this.f8099c = cVar.f8092a;
        this.f8102f = cVar.f8093b;
    }

    @Override // I0.c
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public c build() {
        m mVar = this.f8099c;
        c cVar = this.f8097a;
        if (mVar != cVar.f8092a) {
            this.f8098b = new M0.b();
            cVar = new c(this.f8099c, this.f8102f);
        }
        this.f8097a = cVar;
        return cVar;
    }

    public final void b(int i10) {
        this.f8102f = i10;
        this.f8101e++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.f8099c = m.f8114e;
        b(0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return this.f8099c.d(obj != null ? obj.hashCode() : 0, obj, 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return new g(0, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object get(Object obj) {
        return this.f8099c.g(obj != null ? obj.hashCode() : 0, obj, 0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set keySet() {
        return new g(1, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.f8100d = null;
        this.f8099c = this.f8099c.l(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        return this.f8100d;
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
        aVar.f9029a = 0;
        int i10 = this.f8102f;
        m mVar = this.f8099c;
        m mVar2 = cVarBuild.f8092a;
        Oe.k.c(mVar2, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>");
        this.f8099c = mVar.m(mVar2, 0, aVar, this);
        int i11 = (cVarBuild.f8093b + i10) - aVar.f9029a;
        if (i10 != i11) {
            b(i11);
        }
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int i10 = this.f8102f;
        m mVarO = this.f8099c.o(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (mVarO == null) {
            mVarO = m.f8114e;
        }
        this.f8099c = mVarO;
        return i10 != this.f8102f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int size() {
        return this.f8102f;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Collection values() {
        return new Ae.i(1, this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Object remove(Object obj) {
        this.f8100d = null;
        m mVarN = this.f8099c.n(obj != null ? obj.hashCode() : 0, obj, 0, this);
        if (mVarN == null) {
            mVarN = m.f8114e;
        }
        this.f8099c = mVarN;
        return this.f8100d;
    }
}
