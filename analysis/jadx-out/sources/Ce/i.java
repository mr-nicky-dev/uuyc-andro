package Ce;

import K0.n;
import K0.o;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends AbstractCollection implements Collection, Re.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3833a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f3834b;

    public /* synthetic */ i(int i7, Object obj) {
        this.f3833a = i7;
        this.f3834b = obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f3833a) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean addAll(Collection collection) {
        switch (this.f3833a) {
            case 0:
                Qe.k.e(collection, "elements");
                throw new UnsupportedOperationException();
            default:
                return super.addAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        switch (this.f3833a) {
            case 0:
                ((g) this.f3834b).clear();
                break;
            default:
                ((K0.e) this.f3834b).clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f3833a) {
            case 0:
                return ((g) this.f3834b).containsValue(obj);
            default:
                return ((K0.e) this.f3834b).containsValue(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean isEmpty() {
        switch (this.f3833a) {
            case 0:
                return ((g) this.f3834b).isEmpty();
            default:
                return super.isEmpty();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f3833a) {
            case 0:
                g gVar = (g) this.f3834b;
                gVar.getClass();
                return new d(gVar, 2);
            default:
                K0.e eVar = (K0.e) this.f3834b;
                n[] nVarArr = new n[8];
                for (int i7 = 0; i7 < 8; i7++) {
                    nVarArr[i7] = new o(2);
                }
                return new K0.i(eVar, nVarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object obj) {
        switch (this.f3833a) {
            case 0:
                g gVar = (g) this.f3834b;
                gVar.c();
                int i7 = gVar.i(obj);
                if (i7 < 0) {
                    return false;
                }
                gVar.l(i7);
                return true;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection collection) {
        switch (this.f3833a) {
            case 0:
                Qe.k.e(collection, "elements");
                ((g) this.f3834b).c();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection collection) {
        switch (this.f3833a) {
            case 0:
                Qe.k.e(collection, "elements");
                ((g) this.f3834b).c();
                break;
        }
        return super.retainAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        switch (this.f3833a) {
            case 0:
                return ((g) this.f3834b).f3828i;
            default:
                K0.e eVar = (K0.e) this.f3834b;
                eVar.getClass();
                return eVar.f8606f;
        }
    }
}
