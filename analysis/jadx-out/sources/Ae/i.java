package Ae;

import K0.n;
import K0.o;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends AbstractCollection implements Collection, Pe.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1554a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f1555b;

    public /* synthetic */ i(int i10, Object obj) {
        this.f1554a = i10;
        this.f1555b = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f1554a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean addAll(Collection collection) {
        switch (this.f1554a) {
            case 0:
                Oe.k.e(collection, "elements");
                throw new UnsupportedOperationException();
            default:
                return super.addAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        switch (this.f1554a) {
            case 0:
                ((g) this.f1555b).clear();
                break;
            default:
                ((K0.e) this.f1555b).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f1554a) {
            case 0:
                return ((g) this.f1555b).containsValue(obj);
            default:
                return ((K0.e) this.f1555b).containsValue(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        switch (this.f1554a) {
            case 0:
                return ((g) this.f1555b).isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f1554a) {
            case 0:
                g gVar = (g) this.f1555b;
                gVar.getClass();
                return new d(gVar, 2);
            default:
                K0.e eVar = (K0.e) this.f1555b;
                n[] nVarArr = new n[8];
                for (int i10 = 0; i10 < 8; i10++) {
                    nVarArr[i10] = new o(2);
                }
                return new K0.i(eVar, nVarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        switch (this.f1554a) {
            case 0:
                g gVar = (g) this.f1555b;
                gVar.c();
                int i10 = gVar.i(obj);
                if (i10 < 0) {
                    return false;
                }
                gVar.l(i10);
                return true;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection collection) {
        switch (this.f1554a) {
            case 0:
                Oe.k.e(collection, "elements");
                ((g) this.f1555b).c();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection collection) {
        switch (this.f1554a) {
            case 0:
                Oe.k.e(collection, "elements");
                ((g) this.f1555b).c();
                break;
        }
        return super.retainAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        switch (this.f1554a) {
            case 0:
                return ((g) this.f1555b).f1549i;
            default:
                K0.e eVar = (K0.e) this.f1555b;
                eVar.getClass();
                return eVar.f8102f;
        }
    }
}
