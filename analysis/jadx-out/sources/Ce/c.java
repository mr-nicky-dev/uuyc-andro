package Ce;

import A0.AbstractC0055b;
import B1.J;
import C0.k0;
import Oe.t;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c implements i, Serializable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f3510a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f3511b;

    public c(g gVar, i iVar) {
        Oe.k.e(iVar, "left");
        Oe.k.e(gVar, "element");
        this.f3510a = iVar;
        this.f3511b = gVar;
    }

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        int iA = a();
        i[] iVarArr = new i[iA];
        t tVar = new t();
        y(new k0(1, iVarArr, tVar), A.f48718a);
        if (tVar.f11154a == iA) {
            return new b(iVarArr);
        }
        throw new IllegalStateException("Check failed.");
    }

    @Override // Ce.i
    public final i O(h hVar) {
        Oe.k.e(hVar, "key");
        g gVar = this.f3511b;
        g gVarE0 = gVar.e0(hVar);
        i iVar = this.f3510a;
        if (gVarE0 != null) {
            return iVar;
        }
        i iVarO = iVar.O(hVar);
        if (iVarO == iVar) {
            return this;
        }
        return iVarO == j.f3513a ? gVar : new c(gVar, iVarO);
    }

    public final int a() {
        int i10 = 2;
        c cVar = this;
        while (true) {
            i iVar = cVar.f3510a;
            cVar = iVar instanceof c ? (c) iVar : null;
            if (cVar == null) {
                return i10;
            }
            i10++;
        }
    }

    @Override // Ce.i
    public final g e0(h hVar) {
        Oe.k.e(hVar, "key");
        c cVar = this;
        while (true) {
            g gVarE0 = cVar.f3511b.e0(hVar);
            if (gVarE0 != null) {
                return gVarE0;
            }
            i iVar = cVar.f3510a;
            if (!(iVar instanceof c)) {
                return iVar.e0(hVar);
            }
            cVar = (c) iVar;
        }
    }

    public final boolean equals(Object obj) {
        boolean zA;
        if (this == obj) {
            return true;
        }
        if (obj instanceof c) {
            c cVar = (c) obj;
            if (cVar.a() == a()) {
                c cVar2 = this;
                while (true) {
                    g gVar = cVar2.f3511b;
                    if (!Oe.k.a(cVar.e0(gVar.getKey()), gVar)) {
                        zA = false;
                        break;
                    }
                    i iVar = cVar2.f3510a;
                    if (!(iVar instanceof c)) {
                        Oe.k.c(iVar, "null cannot be cast to non-null type kotlin.coroutines.CoroutineContext.Element");
                        g gVar2 = (g) iVar;
                        zA = Oe.k.a(cVar.e0(gVar2.getKey()), gVar2);
                        break;
                    }
                    cVar2 = (c) iVar;
                }
                if (zA) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f3511b.hashCode() + this.f3510a.hashCode();
    }

    public final String toString() {
        return AbstractC0055b.m(new StringBuilder("["), (String) y(new J(26), ""), ']');
    }

    @Override // Ce.i
    public final i x(i iVar) {
        Oe.k.e(iVar, "context");
        return iVar == j.f3513a ? this : (i) iVar.y(new J(27), this);
    }

    @Override // Ce.i
    public final Object y(Ne.f fVar, Object obj) {
        return fVar.invoke(this.f3510a.y(fVar, obj), this.f3511b);
    }
}
