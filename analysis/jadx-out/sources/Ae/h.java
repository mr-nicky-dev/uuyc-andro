package Ae;

import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends p370ze.g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1552a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final g f1553b;

    public /* synthetic */ h(g gVar, int i10) {
        this.f1552a = i10;
        this.f1553b = gVar;
    }

    @Override // p370ze.g
    public final int a() {
        switch (this.f1552a) {
            case 0:
                break;
        }
        return this.f1553b.f1549i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.f1552a) {
            case 0:
                Oe.k.e((Map.Entry) obj, "element");
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        switch (this.f1552a) {
            case 0:
                Oe.k.e(collection, "elements");
                throw new UnsupportedOperationException();
            default:
                Oe.k.e(collection, "elements");
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.f1552a) {
            case 0:
                this.f1553b.clear();
                break;
            default:
                this.f1553b.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.f1552a) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                return this.f1553b.f((Map.Entry) obj);
            default:
                return this.f1553b.containsKey(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        switch (this.f1552a) {
            case 0:
                Oe.k.e(collection, "elements");
                return this.f1553b.e(collection);
            default:
                return super.containsAll(collection);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        switch (this.f1552a) {
            case 0:
                break;
        }
        return this.f1553b.isEmpty();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.f1552a) {
            case 0:
                g gVar = this.f1553b;
                gVar.getClass();
                return new d(gVar, 0);
            default:
                g gVar2 = this.f1553b;
                gVar2.getClass();
                return new d(gVar2, 1);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.f1552a) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                g gVar = this.f1553b;
                gVar.getClass();
                gVar.c();
                int iH = gVar.h(entry.getKey());
                if (iH < 0) {
                    return false;
                }
                Object[] objArr = gVar.f1542b;
                Oe.k.b(objArr);
                if (!Oe.k.a(objArr[iH], entry.getValue())) {
                    return false;
                }
                gVar.l(iH);
                return true;
            default:
                g gVar2 = this.f1553b;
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
        switch (this.f1552a) {
            case 0:
                Oe.k.e(collection, "elements");
                this.f1553b.c();
                break;
            default:
                Oe.k.e(collection, "elements");
                this.f1553b.c();
                break;
        }
        return super.removeAll(collection);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        switch (this.f1552a) {
            case 0:
                Oe.k.e(collection, "elements");
                this.f1553b.c();
                break;
            default:
                Oe.k.e(collection, "elements");
                this.f1553b.c();
                break;
        }
        return super.retainAll(collection);
    }
}
