package io.sentry;

import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.Queue;

/* JADX INFO: renamed from: io.sentry.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2068g extends AbstractCollection implements Queue, Serializable {
    private static final long serialVersionUID = -8423413834657610406L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public transient Object[] f39020a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public transient int f39021b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public transient int f39022c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public transient boolean f39023d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f39024e;

    public C2068g(int i7) {
        if (i7 <= 0) {
            throw new IllegalArgumentException("The size must be greater than 0");
        }
        Object[] objArr = new Object[i7];
        this.f39020a = objArr;
        this.f39024e = objArr.length;
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        int i7 = this.f39024e;
        this.f39020a = new Object[i7];
        int i10 = objectInputStream.readInt();
        for (int i11 = 0; i11 < i10; i11++) {
            this.f39020a[i11] = objectInputStream.readObject();
        }
        this.f39021b = 0;
        boolean z = i10 == i7;
        this.f39023d = z;
        if (z) {
            this.f39022c = 0;
        } else {
            this.f39022c = i10;
        }
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeInt(size());
        C2064f c2064f = new C2064f(this);
        while (c2064f.hasNext()) {
            objectOutputStream.writeObject(c2064f.next());
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Queue
    public final boolean add(Object obj) {
        if (obj == null) {
            throw new NullPointerException("Attempted to add null object to queue");
        }
        int size = size();
        int i7 = this.f39024e;
        if (size == i7) {
            remove();
        }
        Object[] objArr = this.f39020a;
        int i10 = this.f39022c;
        int i11 = i10 + 1;
        this.f39022c = i11;
        objArr[i10] = obj;
        if (i11 >= i7) {
            this.f39022c = 0;
        }
        if (this.f39022c == this.f39021b) {
            this.f39023d = true;
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.f39023d = false;
        this.f39021b = 0;
        this.f39022c = 0;
        Arrays.fill(this.f39020a, (Object) null);
    }

    @Override // java.util.Queue
    public final Object element() {
        if (isEmpty()) {
            throw new NoSuchElementException("queue is empty");
        }
        return peek();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new C2064f(this);
    }

    @Override // java.util.Queue
    public final boolean offer(Object obj) {
        add(obj);
        return true;
    }

    @Override // java.util.Queue
    public final Object peek() {
        if (isEmpty()) {
            return null;
        }
        return this.f39020a[this.f39021b];
    }

    @Override // java.util.Queue
    public final Object poll() {
        if (isEmpty()) {
            return null;
        }
        return remove();
    }

    @Override // java.util.Queue
    public final Object remove() {
        if (isEmpty()) {
            throw new NoSuchElementException("queue is empty");
        }
        Object[] objArr = this.f39020a;
        int i7 = this.f39021b;
        Object obj = objArr[i7];
        if (obj != null) {
            int i10 = i7 + 1;
            this.f39021b = i10;
            objArr[i7] = null;
            if (i10 >= this.f39024e) {
                this.f39021b = 0;
            }
            this.f39023d = false;
        }
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        int i7 = this.f39022c;
        int i10 = this.f39021b;
        int i11 = this.f39024e;
        if (i7 < i10) {
            return (i11 - i10) + i7;
        }
        if (i7 != i10) {
            return i7 - i10;
        }
        if (this.f39023d) {
            return i11;
        }
        return 0;
    }
}
