package H0;

import Oe.j;
import Oe.k;
import X.P;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements List, Pe.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6891a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f6892b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f6893c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6894d;

    public /* synthetic */ c(List list, int i10, int i11, int i12) {
        this.f6891a = i12;
        this.f6892b = list;
        this.f6893c = i10;
        this.f6894d = i11;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f6891a) {
            case 0:
                int i10 = this.f6894d;
                this.f6894d = i10 + 1;
                this.f6892b.add(i10, obj);
                break;
            default:
                int i11 = this.f6894d;
                this.f6894d = i11 + 1;
                this.f6892b.add(i11, obj);
                break;
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final boolean addAll(int i10, Collection collection) {
        switch (this.f6891a) {
            case 0:
                this.f6892b.addAll(i10 + this.f6893c, collection);
                int size = collection.size();
                this.f6894d += size;
                return size > 0;
            default:
                k.e(collection, "elements");
                this.f6892b.addAll(i10 + this.f6893c, collection);
                this.f6894d = collection.size() + this.f6894d;
                return collection.size() > 0;
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final void clear() {
        switch (this.f6891a) {
            case 0:
                int i10 = this.f6894d - 1;
                int i11 = this.f6893c;
                if (i11 <= i10) {
                    while (true) {
                        this.f6892b.remove(i10);
                        if (i10 != i11) {
                            i10--;
                        }
                    }
                }
                this.f6894d = i11;
                break;
            default:
                int i12 = this.f6894d - 1;
                int i13 = this.f6893c;
                if (i13 <= i12) {
                    while (true) {
                        this.f6892b.remove(i12);
                        if (i12 != i13) {
                            i12--;
                        }
                    }
                }
                this.f6894d = i13;
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f6891a) {
            case 0:
                int i10 = this.f6894d;
                for (int i11 = this.f6893c; i11 < i10; i11++) {
                    if (k.a(this.f6892b.get(i11), obj)) {
                        return true;
                    }
                }
                return false;
            default:
                int i12 = this.f6894d;
                for (int i13 = this.f6893c; i13 < i12; i13++) {
                    if (k.a(this.f6892b.get(i13), obj)) {
                        return true;
                    }
                }
                return false;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.f6891a) {
            case 0:
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    if (!contains(it.next())) {
                        return false;
                    }
                }
                return true;
            default:
                k.e(collection, "elements");
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    if (!contains(it2.next())) {
                        return false;
                    }
                }
                return true;
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final Object get(int i10) {
        switch (this.f6891a) {
            case 0:
                f.a(i10, this);
                return this.f6892b.get(i10 + this.f6893c);
            default:
                P.a(i10, this);
                return this.f6892b.get(i10 + this.f6893c);
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final int indexOf(Object obj) {
        switch (this.f6891a) {
            case 0:
                int i10 = this.f6894d;
                int i11 = this.f6893c;
                for (int i12 = i11; i12 < i10; i12++) {
                    if (k.a(this.f6892b.get(i12), obj)) {
                        return i12 - i11;
                    }
                }
                return -1;
            default:
                int i13 = this.f6894d;
                int i14 = this.f6893c;
                for (int i15 = i14; i15 < i13; i15++) {
                    if (k.a(this.f6892b.get(i15), obj)) {
                        return i15 - i14;
                    }
                }
                return -1;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        switch (this.f6891a) {
            case 0:
                return this.f6894d == this.f6893c;
            default:
                return this.f6894d == this.f6893c;
        }
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f6891a) {
            case 0:
                return new d(0, 0, this);
            default:
                return new d(0, 1, this);
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        switch (this.f6891a) {
            case 0:
                int i10 = this.f6894d - 1;
                int i11 = this.f6893c;
                if (i11 <= i10) {
                    while (!k.a(this.f6892b.get(i10), obj)) {
                        if (i10 != i11) {
                            i10--;
                        }
                    }
                    return i10 - i11;
                }
                return -1;
            default:
                int i12 = this.f6894d - 1;
                int i13 = this.f6893c;
                if (i13 <= i12) {
                    while (!k.a(this.f6892b.get(i12), obj)) {
                        if (i12 != i13) {
                            i12--;
                        }
                    }
                    return i12 - i13;
                }
                return -1;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        switch (this.f6891a) {
            case 0:
                return new d(0, 0, this);
            default:
                return new d(0, 1, this);
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        switch (this.f6891a) {
            case 0:
                int i10 = this.f6894d;
                for (int i11 = this.f6893c; i11 < i10; i11++) {
                    ?? r4 = this.f6892b;
                    if (k.a(r4.get(i11), obj)) {
                        r4.remove(i11);
                        this.f6894d--;
                        return true;
                    }
                }
                return false;
            default:
                int i12 = this.f6894d;
                for (int i13 = this.f6893c; i13 < i12; i13++) {
                    ?? r5 = this.f6892b;
                    if (k.a(r5.get(i13), obj)) {
                        r5.remove(i13);
                        this.f6894d--;
                        return true;
                    }
                }
                return false;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.f6891a) {
            case 0:
                int i10 = this.f6894d;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    remove(it.next());
                }
                return i10 != this.f6894d;
            default:
                k.e(collection, "elements");
                int i11 = this.f6894d;
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    remove(it2.next());
                }
                return i11 != this.f6894d;
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.f6891a) {
            case 0:
                int i10 = this.f6894d;
                int i11 = i10 - 1;
                int i12 = this.f6893c;
                if (i12 <= i11) {
                    while (true) {
                        ?? r4 = this.f6892b;
                        if (!collection.contains(r4.get(i11))) {
                            r4.remove(i11);
                            this.f6894d--;
                        }
                        if (i11 != i12) {
                            i11--;
                        }
                    }
                }
                return i10 != this.f6894d;
            default:
                k.e(collection, "elements");
                int i13 = this.f6894d;
                int i14 = i13 - 1;
                int i15 = this.f6893c;
                if (i15 <= i14) {
                    while (true) {
                        ?? r5 = this.f6892b;
                        if (!collection.contains(r5.get(i14))) {
                            r5.remove(i14);
                            this.f6894d--;
                        }
                        if (i14 != i15) {
                            i14--;
                        }
                    }
                }
                return i13 != this.f6894d;
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final Object set(int i10, Object obj) {
        switch (this.f6891a) {
            case 0:
                f.a(i10, this);
                return this.f6892b.set(i10 + this.f6893c, obj);
            default:
                P.a(i10, this);
                return this.f6892b.set(i10 + this.f6893c, obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        int i10;
        int i11;
        switch (this.f6891a) {
            case 0:
                i10 = this.f6894d;
                i11 = this.f6893c;
                break;
            default:
                i10 = this.f6894d;
                i11 = this.f6893c;
                break;
        }
        return i10 - i11;
    }

    @Override // java.util.List
    public final List subList(int i10, int i11) {
        switch (this.f6891a) {
            case 0:
                f.b(i10, i11, this);
                return new c(this, i10, i11, 0);
            default:
                P.b(i10, i11, this);
                return new c(this, i10, i11, 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        switch (this.f6891a) {
            case 0:
                break;
        }
        return j.a(this);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final void add(int i10, Object obj) {
        switch (this.f6891a) {
            case 0:
                this.f6892b.add(i10 + this.f6893c, obj);
                this.f6894d++;
                break;
            default:
                this.f6892b.add(i10 + this.f6893c, obj);
                this.f6894d++;
                break;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i10) {
        switch (this.f6891a) {
            case 0:
                return new d(i10, 0, this);
            default:
                return new d(i10, 1, this);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.f6891a) {
            case 0:
                break;
            default:
                k.e(objArr, "array");
                break;
        }
        return j.b(this, objArr);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        switch (this.f6891a) {
            case 0:
                this.f6892b.addAll(this.f6894d, collection);
                int size = collection.size();
                this.f6894d += size;
                return size > 0;
            default:
                k.e(collection, "elements");
                this.f6892b.addAll(this.f6894d, collection);
                this.f6894d = collection.size() + this.f6894d;
                return collection.size() > 0;
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final Object remove(int i10) {
        switch (this.f6891a) {
            case 0:
                f.a(i10, this);
                Object objRemove = this.f6892b.remove(i10 + this.f6893c);
                this.f6894d--;
                return objRemove;
            default:
                P.a(i10, this);
                Object objRemove2 = this.f6892b.remove(i10 + this.f6893c);
                this.f6894d--;
                return objRemove2;
        }
    }
}
