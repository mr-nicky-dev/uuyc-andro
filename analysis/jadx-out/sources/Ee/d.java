package Ee;

import A0.AbstractC0055b;
import Ae.C;
import C0.q0;
import Qe.t;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d implements j, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final j f5868a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final h f5869b;

    public d(h hVar, j jVar) {
        Qe.k.e(jVar, "left");
        Qe.k.e(hVar, "element");
        this.f5868a = jVar;
        this.f5869b = hVar;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        int iA = a();
        j[] jVarArr = new j[iA];
        t tVar = new t();
        b0(new q0(11, jVarArr, tVar), C.f1672a);
        if (tVar.f12324a == iA) {
            return new c(jVarArr);
        }
        throw new IllegalStateException("Check failed.");
    }

    @Override // Ee.j
    public final j Z(j jVar) {
        Qe.k.e(jVar, "context");
        return jVar == k.f5871a ? this : (j) jVar.b0(new b(1), this);
    }

    public final int a() {
        int i7 = 2;
        d dVar = this;
        while (true) {
            j jVar = dVar.f5868a;
            dVar = jVar instanceof d ? (d) jVar : null;
            if (dVar == null) {
                return i7;
            }
            i7++;
        }
    }

    @Override // Ee.j
    public final Object b0(Pe.f fVar, Object obj) {
        return fVar.invoke(this.f5868a.b0(fVar, obj), this.f5869b);
    }

    public final boolean equals(Object obj) {
        boolean zA;
        if (this == obj) {
            return true;
        }
        if (obj instanceof d) {
            d dVar = (d) obj;
            if (dVar.a() == a()) {
                d dVar2 = this;
                while (true) {
                    h hVar = dVar2.f5869b;
                    if (!Qe.k.a(dVar.i0(hVar.getKey()), hVar)) {
                        zA = false;
                        break;
                    }
                    j jVar = dVar2.f5868a;
                    if (!(jVar instanceof d)) {
                        Qe.k.c(jVar, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element");
                        h hVar2 = (h) jVar;
                        zA = Qe.k.a(dVar.i0(hVar2.getKey()), hVar2);
                        break;
                    }
                    dVar2 = (d) jVar;
                }
                if (zA) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // Ee.j
    public final j h(i iVar) {
        Qe.k.e(iVar, "key");
        h hVar = this.f5869b;
        h hVarI0 = hVar.i0(iVar);
        j jVar = this.f5868a;
        if (hVarI0 != null) {
            return jVar;
        }
        j jVarH = jVar.h(iVar);
        if (jVarH == jVar) {
            return this;
        }
        return jVarH == k.f5871a ? hVar : new d(hVar, jVarH);
    }

    public final int hashCode() {
        return this.f5869b.hashCode() + this.f5868a.hashCode();
    }

    @Override // Ee.j
    public final h i0(i iVar) {
        Qe.k.e(iVar, "key");
        d dVar = this;
        while (true) {
            h hVarI0 = dVar.f5869b.i0(iVar);
            if (hVarI0 != null) {
                return hVarI0;
            }
            j jVar = dVar.f5868a;
            if (!(jVar instanceof d)) {
                return jVar.i0(iVar);
            }
            dVar = (d) jVar;
        }
    }

    public final String toString() {
        return AbstractC0055b.m(new StringBuilder("["), (String) b0(new b(0), ""), ']');
    }
}
