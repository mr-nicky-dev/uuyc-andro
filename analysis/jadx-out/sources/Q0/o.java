package Q0;

import Be.AbstractC0145e;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class o implements Set, Re.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final t f11481a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f11482b;

    public o(t tVar, int i7) {
        this.f11482b = i7;
        this.f11481a = tVar;
    }

    private final boolean a(Collection collection) {
        I0.d dVar;
        int i7;
        g gVarK;
        boolean zB;
        Set setB1 = Be.m.b1(collection);
        t tVar = this.f11481a;
        boolean z = false;
        do {
            synchronized (r.f11485b) {
                s sVar = tVar.f11488a;
                Qe.k.c(sVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                s sVar2 = (s) n.i(sVar);
                dVar = sVar2.f11486c;
                i7 = sVar2.f11487d;
            }
            Qe.k.b(dVar);
            I0.c cVarBuilder = dVar.builder();
            Iterator it = tVar.f11489b.iterator();
            while (((y) it).hasNext()) {
                Map.Entry entry = (Map.Entry) ((y) it).next();
                if (!setB1.contains(entry.getKey())) {
                    cVarBuilder.remove(entry.getKey());
                    z = true;
                }
            }
            I0.d dVarBuild = cVarBuilder.build();
            if (Qe.k.a(dVarBuild, dVar)) {
                break;
            }
            s sVar3 = tVar.f11488a;
            Qe.k.c(sVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (n.f11474c) {
                gVarK = n.k();
                zB = t.b(tVar, (s) n.w(sVar3, tVar, gVarK), i7, dVarBuild);
            }
            n.n(gVarK, tVar);
        } while (!zB);
        return z;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f11482b) {
            case 0:
                r.h();
                throw null;
            case 1:
                r.h();
                throw null;
            default:
                r.h();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.f11482b) {
            case 0:
                r.h();
                throw null;
            case 1:
                r.h();
                throw null;
            default:
                r.h();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f11481a.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f11482b) {
            case 0:
                if (!Qe.y.f(obj)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return Qe.k.a(this.f11481a.get(entry.getKey()), entry.getValue());
            case 1:
                return this.f11481a.containsKey(obj);
            default:
                return this.f11481a.containsValue(obj);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.f11482b) {
            case 0:
                Collection collection2 = collection;
                if ((collection2 instanceof Collection) && collection2.isEmpty()) {
                    return true;
                }
                Iterator it = collection2.iterator();
                while (it.hasNext()) {
                    if (!contains((Map.Entry) it.next())) {
                        return false;
                    }
                }
                return true;
            case 1:
                Collection collection3 = collection;
                if ((collection3 instanceof Collection) && collection3.isEmpty()) {
                    return true;
                }
                Iterator it2 = collection3.iterator();
                while (it2.hasNext()) {
                    if (!this.f11481a.containsKey(it2.next())) {
                        return false;
                    }
                }
                return true;
            default:
                Collection collection4 = collection;
                if ((collection4 instanceof Collection) && collection4.isEmpty()) {
                    return true;
                }
                Iterator it3 = collection4.iterator();
                while (it3.hasNext()) {
                    if (!this.f11481a.containsValue(it3.next())) {
                        return false;
                    }
                }
                return true;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f11481a.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f11482b) {
            case 0:
                t tVar = this.f11481a;
                return new y(tVar, ((I0.b) ((AbstractC0145e) tVar.c().f11486c).entrySet()).iterator(), 0);
            case 1:
                t tVar2 = this.f11481a;
                return new y(tVar2, ((I0.b) ((AbstractC0145e) tVar2.c().f11486c).entrySet()).iterator(), 1);
            default:
                t tVar3 = this.f11481a;
                return new y(tVar3, ((I0.b) ((AbstractC0145e) tVar3.c().f11486c).entrySet()).iterator(), 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0030  */
    /* JADX WARN: Code duplicated, block: B:14:0x0039 A[ORIG_RETURN, RETURN] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v8 java.lang.Object, still in use, count: 2, list:
          (r2v8 java.lang.Object) from 0x002c: PHI (r2 I:??) = (r2v3 java.lang.Object), (r2v8 java.lang.Object) binds: [B:10:0x002b, B:29:0x002c] A[DONT_GENERATE, DONT_INLINE]
          (r2v8 java.lang.Object) from 0x001e: CHECK_CAST (java.util.Map$Entry) (r2v8 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // java.util.Set, java.util.Collection
    public final boolean remove(java.lang.Object r5) {
        /*
            r4 = this;
            int r0 = r4.f11482b
            switch(r0) {
                case 0: goto L47;
                case 1: goto L3b;
                default: goto L5;
            }
        L5:
            Q0.t r0 = r4.f11481a
            Q0.o r1 = r0.f11489b
            java.util.Iterator r1 = r1.iterator()
        Ld:
            r2 = r1
            Q0.y r2 = (Q0.y) r2
            boolean r2 = r2.hasNext()
            if (r2 == 0) goto L2b
            r2 = r1
            Q0.y r2 = (Q0.y) r2
            java.lang.Object r2 = r2.next()
            r3 = r2
            java.util.Map$Entry r3 = (java.util.Map.Entry) r3
            java.lang.Object r3 = r3.getValue()
            boolean r3 = Qe.k.a(r3, r5)
            if (r3 == 0) goto Ld
            goto L2c
        L2b:
            r2 = 0
        L2c:
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            if (r2 == 0) goto L39
            java.lang.Object r5 = r2.getKey()
            r0.remove(r5)
            r5 = 1
            goto L3a
        L39:
            r5 = 0
        L3a:
            return r5
        L3b:
            Q0.t r0 = r4.f11481a
            java.lang.Object r5 = r0.remove(r5)
            if (r5 == 0) goto L45
            r5 = 1
            goto L46
        L45:
            r5 = 0
        L46:
            return r5
        L47:
            boolean r0 = Qe.y.f(r5)
            r1 = 0
            if (r0 != 0) goto L4f
            goto L5e
        L4f:
            java.util.Map$Entry r5 = (java.util.Map.Entry) r5
            Q0.t r0 = r4.f11481a
            java.lang.Object r5 = r5.getKey()
            java.lang.Object r5 = r0.remove(r5)
            if (r5 == 0) goto L5e
            r1 = 1
        L5e:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Q0.o.remove(java.lang.Object):boolean");
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        I0.d dVar;
        int i7;
        g gVarK;
        boolean zB;
        switch (this.f11482b) {
            case 0:
                Iterator it = collection.iterator();
                while (true) {
                    boolean z = false;
                    while (it.hasNext()) {
                        if (this.f11481a.remove(((Map.Entry) it.next()).getKey()) != null || z) {
                            z = true;
                        }
                    }
                    return z;
                }
            case 1:
                Iterator it2 = collection.iterator();
                while (true) {
                    boolean z2 = false;
                    while (it2.hasNext()) {
                        if (this.f11481a.remove(it2.next()) != null || z2) {
                            z2 = true;
                        }
                    }
                    return z2;
                }
            default:
                Set setB1 = Be.m.b1(collection);
                t tVar = this.f11481a;
                boolean z10 = false;
                do {
                    synchronized (r.f11485b) {
                        s sVar = tVar.f11488a;
                        Qe.k.c(sVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                        s sVar2 = (s) n.i(sVar);
                        dVar = sVar2.f11486c;
                        i7 = sVar2.f11487d;
                    }
                    Qe.k.b(dVar);
                    I0.c cVarBuilder = dVar.builder();
                    Iterator it3 = tVar.f11489b.iterator();
                    while (((y) it3).hasNext()) {
                        Map.Entry entry = (Map.Entry) ((y) it3).next();
                        if (setB1.contains(entry.getValue())) {
                            cVarBuilder.remove(entry.getKey());
                            z10 = true;
                        }
                    }
                    I0.d dVarBuild = cVarBuilder.build();
                    if (!Qe.k.a(dVarBuild, dVar)) {
                        s sVar3 = tVar.f11488a;
                        Qe.k.c(sVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                        synchronized (n.f11474c) {
                            gVarK = n.k();
                            zB = t.b(tVar, (s) n.w(sVar3, tVar, gVarK), i7, dVarBuild);
                        }
                        n.n(gVarK, tVar);
                    }
                    return z10;
                } while (!zB);
                return z10;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        I0.d dVar;
        int i7;
        g gVarK;
        boolean zB;
        I0.d dVar2;
        int i10;
        g gVarK2;
        boolean zB2;
        switch (this.f11482b) {
            case 0:
                Collection<Map.Entry> collection2 = collection;
                int iD = Be.z.D(Be.n.h0(collection2, 10));
                if (iD < 16) {
                    iD = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iD);
                for (Map.Entry entry : collection2) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
                t tVar = this.f11481a;
                boolean z = false;
                do {
                    synchronized (r.f11485b) {
                        s sVar = tVar.f11488a;
                        Qe.k.c(sVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                        s sVar2 = (s) n.i(sVar);
                        dVar = sVar2.f11486c;
                        i7 = sVar2.f11487d;
                    }
                    Qe.k.b(dVar);
                    I0.c cVarBuilder = dVar.builder();
                    Iterator it = tVar.f11489b.iterator();
                    while (((y) it).hasNext()) {
                        Map.Entry entry2 = (Map.Entry) ((y) it).next();
                        if (!linkedHashMap.containsKey(entry2.getKey()) || !Qe.k.a(linkedHashMap.get(entry2.getKey()), entry2.getValue())) {
                            cVarBuilder.remove(entry2.getKey());
                            z = true;
                        }
                    }
                    I0.d dVarBuild = cVarBuilder.build();
                    if (!Qe.k.a(dVarBuild, dVar)) {
                        s sVar3 = tVar.f11488a;
                        Qe.k.c(sVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                        synchronized (n.f11474c) {
                            gVarK = n.k();
                            zB = t.b(tVar, (s) n.w(sVar3, tVar, gVarK), i7, dVarBuild);
                        }
                        n.n(gVarK, tVar);
                    }
                    return z;
                } while (!zB);
                return z;
            case 1:
                return a(collection);
            default:
                Set setB1 = Be.m.b1(collection);
                t tVar2 = this.f11481a;
                boolean z2 = false;
                do {
                    synchronized (r.f11485b) {
                        s sVar4 = tVar2.f11488a;
                        Qe.k.c(sVar4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                        s sVar5 = (s) n.i(sVar4);
                        dVar2 = sVar5.f11486c;
                        i10 = sVar5.f11487d;
                    }
                    Qe.k.b(dVar2);
                    I0.c cVarBuilder2 = dVar2.builder();
                    Iterator it2 = tVar2.f11489b.iterator();
                    while (((y) it2).hasNext()) {
                        Map.Entry entry3 = (Map.Entry) ((y) it2).next();
                        if (!setB1.contains(entry3.getValue())) {
                            cVarBuilder2.remove(entry3.getKey());
                            z2 = true;
                        }
                    }
                    I0.d dVarBuild2 = cVarBuilder2.build();
                    if (!Qe.k.a(dVarBuild2, dVar2)) {
                        s sVar6 = tVar2.f11488a;
                        Qe.k.c(sVar6, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                        synchronized (n.f11474c) {
                            gVarK2 = n.k();
                            zB2 = t.b(tVar2, (s) n.w(sVar6, tVar2, gVarK2), i10, dVarBuild2);
                        }
                        n.n(gVarK2, tVar2);
                    }
                    return z2;
                } while (!zB2);
                return z2;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f11481a.size();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return Qe.j.a(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return Qe.j.b(this, objArr);
    }
}
