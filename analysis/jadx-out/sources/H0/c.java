package H0;

import Qe.j;
import Qe.k;
import X.P;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c implements List, Re.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f7366a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f7367b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f7368c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f7369d;

    public /* synthetic */ c(List list, int i7, int i10, int i11) {
        this.f7366a = i11;
        this.f7367b = list;
        this.f7368c = i7;
        this.f7369d = i10;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        switch (this.f7366a) {
            case 0:
                int i7 = this.f7369d;
                this.f7369d = i7 + 1;
                this.f7367b.add(i7, obj);
                break;
            default:
                int i10 = this.f7369d;
                this.f7369d = i10 + 1;
                this.f7367b.add(i10, obj);
                break;
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final boolean addAll(int i7, Collection collection) {
        switch (this.f7366a) {
            case 0:
                this.f7367b.addAll(i7 + this.f7368c, collection);
                int size = collection.size();
                this.f7369d += size;
                return size > 0;
            default:
                k.e(collection, "elements");
                this.f7367b.addAll(i7 + this.f7368c, collection);
                this.f7369d = collection.size() + this.f7369d;
                return collection.size() > 0;
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final void clear() {
        switch (this.f7366a) {
            case 0:
                int i7 = this.f7369d - 1;
                int i10 = this.f7368c;
                if (i10 <= i7) {
                    while (true) {
                        this.f7367b.remove(i7);
                        if (i7 != i10) {
                            i7--;
                        }
                    }
                }
                this.f7369d = i10;
                break;
            default:
                int i11 = this.f7369d - 1;
                int i12 = this.f7368c;
                if (i12 <= i11) {
                    while (true) {
                        this.f7367b.remove(i11);
                        if (i11 != i12) {
                            i11--;
                        }
                    }
                }
                this.f7369d = i12;
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        switch (this.f7366a) {
            case 0:
                int i7 = this.f7369d;
                for (int i10 = this.f7368c; i10 < i7; i10++) {
                    if (k.a(this.f7367b.get(i10), obj)) {
                        return true;
                    }
                }
                return false;
            default:
                int i11 = this.f7369d;
                for (int i12 = this.f7368c; i12 < i11; i12++) {
                    if (k.a(this.f7367b.get(i12), obj)) {
                        return true;
                    }
                }
                return false;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        switch (this.f7366a) {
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
    public final Object get(int i7) {
        switch (this.f7366a) {
            case 0:
                f.a(i7, this);
                return this.f7367b.get(i7 + this.f7368c);
            default:
                P.a(i7, this);
                return this.f7367b.get(i7 + this.f7368c);
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final int indexOf(Object obj) {
        switch (this.f7366a) {
            case 0:
                int i7 = this.f7369d;
                int i10 = this.f7368c;
                for (int i11 = i10; i11 < i7; i11++) {
                    if (k.a(this.f7367b.get(i11), obj)) {
                        return i11 - i10;
                    }
                }
                return -1;
            default:
                int i12 = this.f7369d;
                int i13 = this.f7368c;
                for (int i14 = i13; i14 < i12; i14++) {
                    if (k.a(this.f7367b.get(i14), obj)) {
                        return i14 - i13;
                    }
                }
                return -1;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        switch (this.f7366a) {
            case 0:
                return this.f7369d == this.f7368c;
            default:
                return this.f7369d == this.f7368c;
        }
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        switch (this.f7366a) {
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
        switch (this.f7366a) {
            case 0:
                int i7 = this.f7369d - 1;
                int i10 = this.f7368c;
                if (i10 <= i7) {
                    while (!k.a(this.f7367b.get(i7), obj)) {
                        if (i7 != i10) {
                            i7--;
                        }
                    }
                    return i7 - i10;
                }
                return -1;
            default:
                int i11 = this.f7369d - 1;
                int i12 = this.f7368c;
                if (i12 <= i11) {
                    while (!k.a(this.f7367b.get(i11), obj)) {
                        if (i11 != i12) {
                            i11--;
                        }
                    }
                    return i11 - i12;
                }
                return -1;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        switch (this.f7366a) {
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
        switch (this.f7366a) {
            case 0:
                int i7 = this.f7369d;
                for (int i10 = this.f7368c; i10 < i7; i10++) {
                    ?? r4 = this.f7367b;
                    if (k.a(r4.get(i10), obj)) {
                        r4.remove(i10);
                        this.f7369d--;
                        return true;
                    }
                }
                return false;
            default:
                int i11 = this.f7369d;
                for (int i12 = this.f7368c; i12 < i11; i12++) {
                    ?? r5 = this.f7367b;
                    if (k.a(r5.get(i12), obj)) {
                        r5.remove(i12);
                        this.f7369d--;
                        return true;
                    }
                }
                return false;
        }
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        switch (this.f7366a) {
            case 0:
                int i7 = this.f7369d;
                Iterator it = collection.iterator();
                while (it.hasNext()) {
                    remove(it.next());
                }
                return i7 != this.f7369d;
            default:
                k.e(collection, "elements");
                int i10 = this.f7369d;
                Iterator it2 = collection.iterator();
                while (it2.hasNext()) {
                    remove(it2.next());
                }
                return i10 != this.f7369d;
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        switch (this.f7366a) {
            case 0:
                int i7 = this.f7369d;
                int i10 = i7 - 1;
                int i11 = this.f7368c;
                if (i11 <= i10) {
                    while (true) {
                        ?? r4 = this.f7367b;
                        if (!collection.contains(r4.get(i10))) {
                            r4.remove(i10);
                            this.f7369d--;
                        }
                        if (i10 != i11) {
                            i10--;
                        }
                    }
                }
                return i7 != this.f7369d;
            default:
                k.e(collection, "elements");
                int i12 = this.f7369d;
                int i13 = i12 - 1;
                int i14 = this.f7368c;
                if (i14 <= i13) {
                    while (true) {
                        ?? r5 = this.f7367b;
                        if (!collection.contains(r5.get(i13))) {
                            r5.remove(i13);
                            this.f7369d--;
                        }
                        if (i13 != i14) {
                            i13--;
                        }
                    }
                }
                return i12 != this.f7369d;
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final Object set(int i7, Object obj) {
        switch (this.f7366a) {
            case 0:
                f.a(i7, this);
                return this.f7367b.set(i7 + this.f7368c, obj);
            default:
                P.a(i7, this);
                return this.f7367b.set(i7 + this.f7368c, obj);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        int i7;
        int i10;
        switch (this.f7366a) {
            case 0:
                i7 = this.f7369d;
                i10 = this.f7368c;
                break;
            default:
                i7 = this.f7369d;
                i10 = this.f7368c;
                break;
        }
        return i7 - i10;
    }

    @Override // java.util.List
    public final List subList(int i7, int i10) {
        switch (this.f7366a) {
            case 0:
                f.b(i7, i10, this);
                return new c(this, i7, i10, 0);
            default:
                P.b(i7, i10, this);
                return new c(this, i7, i10, 1);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        switch (this.f7366a) {
            case 0:
                break;
        }
        return j.a(this);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final void add(int i7, Object obj) {
        switch (this.f7366a) {
            case 0:
                this.f7367b.add(i7 + this.f7368c, obj);
                this.f7369d++;
                break;
            default:
                this.f7367b.add(i7 + this.f7368c, obj);
                this.f7369d++;
                break;
        }
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i7) {
        switch (this.f7366a) {
            case 0:
                return new d(i7, 0, this);
            default:
                return new d(i7, 1, this);
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        switch (this.f7366a) {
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
        switch (this.f7366a) {
            case 0:
                this.f7367b.addAll(this.f7369d, collection);
                int size = collection.size();
                this.f7369d += size;
                return size > 0;
            default:
                k.e(collection, "elements");
                this.f7367b.addAll(this.f7369d, collection);
                this.f7369d = collection.size() + this.f7369d;
                return collection.size() > 0;
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, java.util.List] */
    @Override // java.util.List
    public final Object remove(int i7) {
        switch (this.f7366a) {
            case 0:
                f.a(i7, this);
                Object objRemove = this.f7367b.remove(i7 + this.f7368c);
                this.f7369d--;
                return objRemove;
            default:
                P.a(i7, this);
                Object objRemove2 = this.f7367b.remove(i7 + this.f7368c);
                this.f7369d--;
                return objRemove2;
        }
    }
}
