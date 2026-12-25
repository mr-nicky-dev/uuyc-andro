package Q0;

import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class n implements Set, Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final s f11459a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f11460b;

    public n(s sVar, int i10) {
        this.f11460b = i10;
        this.f11459a = sVar;
    }

    private final boolean a(Collection collection) {
        I0.d dVar;
        int i10;
        g gVarK;
        boolean zB;
        Set setS0 = p370ze.l.S0(collection);
        s sVar = this.f11459a;
        boolean z = false;
        do {
            synchronized (q.f11463b) {
                r rVar = sVar.f11466a;
                Oe.k.c(rVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                r rVar2 = (r) m.i(rVar);
                dVar = rVar2.f11464c;
                i10 = rVar2.f11465d;
            }
            Oe.k.b(dVar);
            I0.c cVarBuilder = dVar.builder();
            Iterator it = sVar.f11467b.iterator();
            while (((x) it).hasNext()) {
                Map.Entry entry = (Map.Entry) ((x) it).next();
                if (!setS0.contains(entry.getKey())) {
                    cVarBuilder.remove(entry.getKey());
                    z = true;
                }
            }
            I0.d dVarBuild = cVarBuilder.build();
            if (Oe.k.a(dVarBuild, dVar)) {
                break;
            }
            r rVar3 = sVar.f11466a;
            Oe.k.c(rVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
            synchronized (m.f11452c) {
                gVarK = m.k();
                zB = s.b(sVar, (r) m.w(rVar3, sVar, gVarK), i10, dVarBuild);
            }
            m.n(gVarK, sVar);
        } while (!zB);
        return z;
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f11460b) {
            case 0:
                q.h();
                throw null;
            case 1:
                q.h();
                throw null;
            default:
                q.h();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.f11460b) {
            case 0:
                q.h();
                throw null;
            case 1:
                q.h();
                throw null;
            default:
                q.h();
                throw null;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final void clear() {
        this.f11459a.clear();
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f11460b) {
            case 0:
                if (!Oe.y.f(obj)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return Oe.k.a(this.f11459a.get(entry.getKey()), entry.getValue());
            case 1:
                return this.f11459a.containsKey(obj);
            default:
                return this.f11459a.containsValue(obj);
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.f11460b) {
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
                    if (!this.f11459a.containsKey(it2.next())) {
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
                    if (!this.f11459a.containsValue(it3.next())) {
                        return false;
                    }
                }
                return true;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean isEmpty() {
        return this.f11459a.isEmpty();
    }

    @Override // java.util.Set, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f11460b) {
            case 0:
                s sVar = this.f11459a;
                return new x(sVar, ((I0.b) ((p370ze.e) sVar.c().f11464c).entrySet()).iterator(), 0);
            case 1:
                s sVar2 = this.f11459a;
                return new x(sVar2, ((I0.b) ((p370ze.e) sVar2.c().f11464c).entrySet()).iterator(), 1);
            default:
                s sVar3 = this.f11459a;
                return new x(sVar3, ((I0.b) ((p370ze.e) sVar3.c().f11464c).entrySet()).iterator(), 2);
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
            int r0 = r4.f11460b
            switch(r0) {
                case 0: goto L47;
                case 1: goto L3b;
                default: goto L5;
            }
        L5:
            Q0.s r0 = r4.f11459a
            Q0.n r1 = r0.f11467b
            java.util.Iterator r1 = r1.iterator()
        Ld:
            r2 = r1
            Q0.x r2 = (Q0.x) r2
            boolean r2 = r2.hasNext()
            if (r2 == 0) goto L2b
            r2 = r1
            Q0.x r2 = (Q0.x) r2
            java.lang.Object r2 = r2.next()
            r3 = r2
            java.util.Map$Entry r3 = (java.util.Map.Entry) r3
            java.lang.Object r3 = r3.getValue()
            boolean r3 = Oe.k.a(r3, r5)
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
            Q0.s r0 = r4.f11459a
            java.lang.Object r5 = r0.remove(r5)
            if (r5 == 0) goto L45
            r5 = 1
            goto L46
        L45:
            r5 = 0
        L46:
            return r5
        L47:
            boolean r0 = Oe.y.f(r5)
            r1 = 0
            if (r0 != 0) goto L4f
            goto L5e
        L4f:
            java.util.Map$Entry r5 = (java.util.Map.Entry) r5
            Q0.s r0 = r4.f11459a
            java.lang.Object r5 = r5.getKey()
            java.lang.Object r5 = r0.remove(r5)
            if (r5 == 0) goto L5e
            r1 = 1
        L5e:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Q0.n.remove(java.lang.Object):boolean");
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean removeAll(Collection collection) {
        I0.d dVar;
        int i10;
        g gVarK;
        boolean zB;
        switch (this.f11460b) {
            case 0:
                Iterator it = collection.iterator();
                while (true) {
                    boolean z = false;
                    while (it.hasNext()) {
                        if (this.f11459a.remove(((Map.Entry) it.next()).getKey()) != null || z) {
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
                        if (this.f11459a.remove(it2.next()) != null || z2) {
                            z2 = true;
                        }
                    }
                    return z2;
                }
            default:
                Set setS0 = p370ze.l.S0(collection);
                s sVar = this.f11459a;
                boolean z10 = false;
                do {
                    synchronized (q.f11463b) {
                        r rVar = sVar.f11466a;
                        Oe.k.c(rVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                        r rVar2 = (r) m.i(rVar);
                        dVar = rVar2.f11464c;
                        i10 = rVar2.f11465d;
                    }
                    Oe.k.b(dVar);
                    I0.c cVarBuilder = dVar.builder();
                    Iterator it3 = sVar.f11467b.iterator();
                    while (((x) it3).hasNext()) {
                        Map.Entry entry = (Map.Entry) ((x) it3).next();
                        if (setS0.contains(entry.getValue())) {
                            cVarBuilder.remove(entry.getKey());
                            z10 = true;
                        }
                    }
                    I0.d dVarBuild = cVarBuilder.build();
                    if (!Oe.k.a(dVarBuild, dVar)) {
                        r rVar3 = sVar.f11466a;
                        Oe.k.c(rVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                        synchronized (m.f11452c) {
                            gVarK = m.k();
                            zB = s.b(sVar, (r) m.w(rVar3, sVar, gVarK), i10, dVarBuild);
                        }
                        m.n(gVarK, sVar);
                    }
                    return z10;
                } while (!zB);
                return z10;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final boolean retainAll(Collection collection) {
        I0.d dVar;
        int i10;
        g gVarK;
        boolean zB;
        I0.d dVar2;
        int i11;
        g gVarK2;
        boolean zB2;
        switch (this.f11460b) {
            case 0:
                Collection<Map.Entry> collection2 = collection;
                int iR = p370ze.x.R(p370ze.m.Y(collection2, 10));
                if (iR < 16) {
                    iR = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iR);
                for (Map.Entry entry : collection2) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
                s sVar = this.f11459a;
                boolean z = false;
                do {
                    synchronized (q.f11463b) {
                        r rVar = sVar.f11466a;
                        Oe.k.c(rVar, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                        r rVar2 = (r) m.i(rVar);
                        dVar = rVar2.f11464c;
                        i10 = rVar2.f11465d;
                    }
                    Oe.k.b(dVar);
                    I0.c cVarBuilder = dVar.builder();
                    Iterator it = sVar.f11467b.iterator();
                    while (((x) it).hasNext()) {
                        Map.Entry entry2 = (Map.Entry) ((x) it).next();
                        if (!linkedHashMap.containsKey(entry2.getKey()) || !Oe.k.a(linkedHashMap.get(entry2.getKey()), entry2.getValue())) {
                            cVarBuilder.remove(entry2.getKey());
                            z = true;
                        }
                    }
                    I0.d dVarBuild = cVarBuilder.build();
                    if (!Oe.k.a(dVarBuild, dVar)) {
                        r rVar3 = sVar.f11466a;
                        Oe.k.c(rVar3, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                        synchronized (m.f11452c) {
                            gVarK = m.k();
                            zB = s.b(sVar, (r) m.w(rVar3, sVar, gVarK), i10, dVarBuild);
                        }
                        m.n(gVarK, sVar);
                    }
                    return z;
                } while (!zB);
                return z;
            case 1:
                return a(collection);
            default:
                Set setS0 = p370ze.l.S0(collection);
                s sVar2 = this.f11459a;
                boolean z2 = false;
                do {
                    synchronized (q.f11463b) {
                        r rVar4 = sVar2.f11466a;
                        Oe.k.c(rVar4, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                        r rVar5 = (r) m.i(rVar4);
                        dVar2 = rVar5.f11464c;
                        i11 = rVar5.f11465d;
                    }
                    Oe.k.b(dVar2);
                    I0.c cVarBuilder2 = dVar2.builder();
                    Iterator it2 = sVar2.f11467b.iterator();
                    while (((x) it2).hasNext()) {
                        Map.Entry entry3 = (Map.Entry) ((x) it2).next();
                        if (!setS0.contains(entry3.getValue())) {
                            cVarBuilder2.remove(entry3.getKey());
                            z2 = true;
                        }
                    }
                    I0.d dVarBuild2 = cVarBuilder2.build();
                    if (!Oe.k.a(dVarBuild2, dVar2)) {
                        r rVar6 = sVar2.f11466a;
                        Oe.k.c(rVar6, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.SnapshotStateMap.StateMapStateRecord<K of androidx.compose.runtime.snapshots.SnapshotStateMap, V of androidx.compose.runtime.snapshots.SnapshotStateMap>");
                        synchronized (m.f11452c) {
                            gVarK2 = m.k();
                            zB2 = s.b(sVar2, (r) m.w(rVar6, sVar2, gVarK2), i11, dVarBuild2);
                        }
                        m.n(gVarK2, sVar2);
                    }
                    return z2;
                } while (!zB2);
                return z2;
        }
    }

    @Override // java.util.Set, java.util.Collection
    public final int size() {
        return this.f11459a.size();
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray() {
        return Oe.j.a(this);
    }

    @Override // java.util.Set, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return Oe.j.b(this, objArr);
    }
}
