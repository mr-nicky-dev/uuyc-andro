package Q0;

import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class s implements y, Map, Pe.e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public r f11466a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final n f11467b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final n f11468c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final n f11469d;

    public s() {
        K0.c cVar = K0.c.f8091c;
        g gVarK = m.k();
        r rVar = new r(gVarK.g(), cVar);
        if (!(gVarK instanceof C0689a)) {
            rVar.f11396b = new r(1, cVar);
        }
        this.f11466a = rVar;
        this.f11467b = new n(this, 0);
        this.f11468c = new n(this, 1);
        this.f11469d = new n(this, 2);
    }

    public static final boolean b(s sVar, r rVar, int i10, I0.d dVar) {
        boolean z;
        synchronized (q.f11463b) {
            int i11 = rVar.f11465d;
            if (i11 == i10) {
                rVar.f11464c = dVar;
                z = true;
                rVar.f11465d = i11 + 1;
            } else {
                z = false;
            }
        }
        return z;
    }

    @Override // Q0.y
    public final A a() {
        return this.f11466a;
    }

    public final r c() {
        r rVar = this.f11466a;
        Oe.k.c(rVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
        return (r) m.t(rVar, this);
    }

    @Override // java.util.Map
    public final void clear() {
        g gVarK;
        r rVar = this.f11466a;
        Oe.k.c(rVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
        r rVar2 = (r) m.i(rVar);
        K0.c cVar = K0.c.f8091c;
        if (cVar != rVar2.f11464c) {
            r rVar3 = this.f11466a;
            Oe.k.c(rVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (m.f11452c) {
                gVarK = m.k();
                r rVar4 = (r) m.w(rVar3, this, gVarK);
                synchronized (q.f11463b) {
                    rVar4.f11464c = cVar;
                    rVar4.f11465d++;
                }
            }
            m.n(gVarK, this);
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return c().f11464c.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return c().f11464c.containsValue(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return this.f11467b;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return c().f11464c.get(obj);
    }

    @Override // Q0.y
    public final void h(A a10) {
        Oe.k.c(a10, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
        this.f11466a = (r) a10;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return ((p370ze.e) c().f11464c).isEmpty();
    }

    @Override // java.util.Map
    public final Set keySet() {
        return this.f11468c;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        I0.d dVar;
        int i10;
        Object objPut;
        g gVarK;
        boolean zB;
        do {
            synchronized (q.f11463b) {
                r rVar = this.f11466a;
                Oe.k.c(rVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                r rVar2 = (r) m.i(rVar);
                dVar = rVar2.f11464c;
                i10 = rVar2.f11465d;
            }
            Oe.k.b(dVar);
            K0.e eVar = (K0.e) dVar.builder();
            objPut = eVar.put(obj, obj2);
            I0.d dVarBuild = eVar.build();
            if (Oe.k.a(dVarBuild, dVar)) {
                break;
            }
            r rVar3 = this.f11466a;
            Oe.k.c(rVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (m.f11452c) {
                gVarK = m.k();
                zB = b(this, (r) m.w(rVar3, this, gVarK), i10, dVarBuild);
            }
            m.n(gVarK, this);
        } while (!zB);
        return objPut;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        I0.d dVar;
        int i10;
        g gVarK;
        boolean zB;
        do {
            synchronized (q.f11463b) {
                r rVar = this.f11466a;
                Oe.k.c(rVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                r rVar2 = (r) m.i(rVar);
                dVar = rVar2.f11464c;
                i10 = rVar2.f11465d;
            }
            Oe.k.b(dVar);
            K0.e eVar = (K0.e) dVar.builder();
            eVar.putAll(map);
            I0.d dVarBuild = eVar.build();
            if (Oe.k.a(dVarBuild, dVar)) {
                return;
            }
            r rVar3 = this.f11466a;
            Oe.k.c(rVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (m.f11452c) {
                gVarK = m.k();
                zB = b(this, (r) m.w(rVar3, this, gVarK), i10, dVarBuild);
            }
            m.n(gVarK, this);
        } while (!zB);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        I0.d dVar;
        int i10;
        Object objRemove;
        g gVarK;
        boolean zB;
        do {
            synchronized (q.f11463b) {
                r rVar = this.f11466a;
                Oe.k.c(rVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                r rVar2 = (r) m.i(rVar);
                dVar = rVar2.f11464c;
                i10 = rVar2.f11465d;
            }
            Oe.k.b(dVar);
            I0.c cVarBuilder = dVar.builder();
            objRemove = cVarBuilder.remove(obj);
            I0.d dVarBuild = cVarBuilder.build();
            if (Oe.k.a(dVarBuild, dVar)) {
                break;
            }
            r rVar3 = this.f11466a;
            Oe.k.c(rVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (m.f11452c) {
                gVarK = m.k();
                zB = b(this, (r) m.w(rVar3, this, gVarK), i10, dVarBuild);
            }
            m.n(gVarK, this);
        } while (!zB);
        return objRemove;
    }

    @Override // java.util.Map
    public final int size() {
        p370ze.e eVar = (p370ze.e) c().f11464c;
        eVar.getClass();
        return ((K0.c) eVar).f8093b;
    }

    public final String toString() {
        r rVar = this.f11466a;
        Oe.k.c(rVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
        return "SnapshotStateMap(value=" + ((r) m.i(rVar)).f11464c + ")@" + hashCode();
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.f11469d;
    }
}
