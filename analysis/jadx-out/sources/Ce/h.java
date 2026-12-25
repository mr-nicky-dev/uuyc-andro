package Ce;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends Be.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3831a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f3832b;

    public /* synthetic */ h(g gVar, int i7) {
        this.f3831a = i7;
        this.f3832b = gVar;
    }

    @Override // Be.g
    public final int a() {
        switch (this.f3831a) {
            case 0:
                break;
        }
        return this.f3832b.f3828i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.f3831a) {
            case 0:
                Qe.k.e((Map.Entry) obj, "element");
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        switch (this.f3831a) {
            case 0:
                Qe.k.e(collection, "elements");
                throw new UnsupportedOperationException();
            default:
                Qe.k.e(collection, "elements");
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f3831a) {
            case 0:
                this.f3832b.clear();
                break;
            default:
                this.f3832b.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f3831a) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                return this.f3832b.f((Map.Entry) obj);
            default:
                return this.f3832b.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        switch (this.f3831a) {
            case 0:
                Qe.k.e(collection, "elements");
                return this.f3832b.e(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        switch (this.f3831a) {
            case 0:
                break;
        }
        return this.f3832b.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f3831a) {
            case 0:
                g gVar = this.f3832b;
                gVar.getClass();
                return new d(gVar, 0);
            default:
                g gVar2 = this.f3832b;
                gVar2.getClass();
                return new d(gVar2, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.f3831a) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                g gVar = this.f3832b;
                gVar.getClass();
                gVar.c();
                int iH = gVar.h(entry.getKey());
                if (iH < 0) {
                    return false;
                }
                Object[] objArr = gVar.f3821b;
                Qe.k.b(objArr);
                if (!Qe.k.a(objArr[iH], entry.getValue())) {
                    return false;
                }
                gVar.l(iH);
                return true;
            default:
                g gVar2 = this.f3832b;
                gVar2.c();
                int iH2 = gVar2.h(obj);
                if (iH2 < 0) {
                    return false;
                }
                gVar2.l(iH2);
                return true;
        }
    }

    @Override // java.util.AbstractSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        switch (this.f3831a) {
            case 0:
                Qe.k.e(collection, "elements");
                this.f3832b.c();
                break;
            default:
                Qe.k.e(collection, "elements");
                this.f3832b.c();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        switch (this.f3831a) {
            case 0:
                Qe.k.e(collection, "elements");
                this.f3832b.c();
                break;
            default:
                Qe.k.e(collection, "elements");
                this.f3832b.c();
                break;
        }
        return super.retainAll(collection);
    }
}
