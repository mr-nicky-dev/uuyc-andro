package Q0;

import Be.AbstractC0145e;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t implements z, Map, Re.e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public s f11488a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final o f11489b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final o f11490c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final o f11491d;

    public t() {
        K0.c cVar = K0.c.f8595c;
        g gVarK = n.k();
        s sVar = new s(gVarK.g(), cVar);
        if (!(gVarK instanceof C0710a)) {
            sVar.f11420b = new s(1, cVar);
        }
        this.f11488a = sVar;
        this.f11489b = new o(this, 0);
        this.f11490c = new o(this, 1);
        this.f11491d = new o(this, 2);
    }

    public static final boolean b(t tVar, s sVar, int i7, I0.d dVar) {
        boolean z;
        synchronized (r.f11485b) {
            int i10 = sVar.f11487d;
            if (i10 == i7) {
                sVar.f11486c = dVar;
                z = true;
                sVar.f11487d = i10 + 1;
            } else {
                z = false;
            }
        }
        return z;
    }

    @Override // Q0.z
    public final B a() {
        return this.f11488a;
    }

    public final s c() {
        s sVar = this.f11488a;
        Qe.k.c(sVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
        return (s) n.t(sVar, this);
    }

    @Override // java.util.Map
    public final void clear() {
        g gVarK;
        s sVar = this.f11488a;
        Qe.k.c(sVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
        s sVar2 = (s) n.i(sVar);
        K0.c cVar = K0.c.f8595c;
        if (cVar != sVar2.f11486c) {
            s sVar3 = this.f11488a;
            Qe.k.c(sVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (n.f11474c) {
                gVarK = n.k();
                s sVar4 = (s) n.w(sVar3, this, gVarK);
                synchronized (r.f11485b) {
                    sVar4.f11486c = cVar;
                    sVar4.f11487d++;
                }
            }
            n.n(gVarK, this);
        }
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return c().f11486c.containsKey(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return c().f11486c.containsValue(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        return this.f11489b;
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return c().f11486c.get(obj);
    }

    @Override // Q0.z
    public final void h(B b4) {
        Qe.k.c(b4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
        this.f11488a = (s) b4;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return ((AbstractC0145e) c().f11486c).isEmpty();
    }

    @Override // java.util.Map
    public final Set keySet() {
        return this.f11490c;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        I0.d dVar;
        int i7;
        Object objPut;
        g gVarK;
        boolean zB;
        do {
            synchronized (r.f11485b) {
                s sVar = this.f11488a;
                Qe.k.c(sVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                s sVar2 = (s) n.i(sVar);
                dVar = sVar2.f11486c;
                i7 = sVar2.f11487d;
            }
            Qe.k.b(dVar);
            K0.e eVar = (K0.e) dVar.builder();
            objPut = eVar.put(obj, obj2);
            I0.d dVarBuild = eVar.build();
            if (Qe.k.a(dVarBuild, dVar)) {
                break;
            }
            s sVar3 = this.f11488a;
            Qe.k.c(sVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (n.f11474c) {
                gVarK = n.k();
                zB = b(this, (s) n.w(sVar3, this, gVarK), i7, dVarBuild);
            }
            n.n(gVarK, this);
        } while (!zB);
        return objPut;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        I0.d dVar;
        int i7;
        g gVarK;
        boolean zB;
        do {
            synchronized (r.f11485b) {
                s sVar = this.f11488a;
                Qe.k.c(sVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                s sVar2 = (s) n.i(sVar);
                dVar = sVar2.f11486c;
                i7 = sVar2.f11487d;
            }
            Qe.k.b(dVar);
            K0.e eVar = (K0.e) dVar.builder();
            eVar.putAll(map);
            I0.d dVarBuild = eVar.build();
            if (Qe.k.a(dVarBuild, dVar)) {
                return;
            }
            s sVar3 = this.f11488a;
            Qe.k.c(sVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (n.f11474c) {
                gVarK = n.k();
                zB = b(this, (s) n.w(sVar3, this, gVarK), i7, dVarBuild);
            }
            n.n(gVarK, this);
        } while (!zB);
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        I0.d dVar;
        int i7;
        Object objRemove;
        g gVarK;
        boolean zB;
        do {
            synchronized (r.f11485b) {
                s sVar = this.f11488a;
                Qe.k.c(sVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                s sVar2 = (s) n.i(sVar);
                dVar = sVar2.f11486c;
                i7 = sVar2.f11487d;
            }
            Qe.k.b(dVar);
            I0.c cVarBuilder = dVar.builder();
            objRemove = cVarBuilder.remove(obj);
            I0.d dVarBuild = cVarBuilder.build();
            if (Qe.k.a(dVarBuild, dVar)) {
                break;
            }
            s sVar3 = this.f11488a;
            Qe.k.c(sVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (n.f11474c) {
                gVarK = n.k();
                zB = b(this, (s) n.w(sVar3, this, gVarK), i7, dVarBuild);
            }
            n.n(gVarK, this);
        } while (!zB);
        return objRemove;
    }

    @Override // java.util.Map
    public final int size() {
        AbstractC0145e abstractC0145e = (AbstractC0145e) c().f11486c;
        abstractC0145e.getClass();
        return ((K0.c) abstractC0145e).f8597b;
    }

    public final String toString() {
        s sVar = this.f11488a;
        Qe.k.c(sVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
        return "SnapshotStateMap(value=" + ((s) n.i(sVar)).f11486c + ")@" + hashCode();
    }

    @Override // java.util.Map
    public final Collection values() {
        return this.f11491d;
    }
}
