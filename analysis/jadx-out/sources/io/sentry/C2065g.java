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
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2065g extends AbstractCollection implements Queue, Serializable {
    private static final long serialVersionUID = -8423413834657610406L;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public transient Object[] f38729a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public transient int f38730b = 0;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public transient int f38731c = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public transient boolean f38732d = false;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f38733e;

    public C2065g(int i10) {
        if (i10 <= 0) {
            throw new IllegalArgumentException("The size must be greater than 0");
        }
        Object[] objArr = new Object[i10];
        this.f38729a = objArr;
        this.f38733e = objArr.length;
    }

    private void readObject(ObjectInputStream objectInputStream) throws ClassNotFoundException, IOException {
        objectInputStream.defaultReadObject();
        int i10 = this.f38733e;
        this.f38729a = new Object[i10];
        int i11 = objectInputStream.readInt();
        for (int i12 = 0; i12 < i11; i12++) {
            this.f38729a[i12] = objectInputStream.readObject();
        }
        this.f38730b = 0;
        boolean z = i11 == i10;
        this.f38732d = z;
        if (z) {
            this.f38731c = 0;
        } else {
            this.f38731c = i11;
        }
    }

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        objectOutputStream.defaultWriteObject();
        objectOutputStream.writeInt(size());
        C2061f c2061f = new C2061f(this);
        while (c2061f.hasNext()) {
            objectOutputStream.writeObject(c2061f.next());
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Queue
    public final boolean add(Object obj) {
        if (obj == null) {
            throw new NullPointerException("Attempted to add null object to queue");
        }
        int size = size();
        int i10 = this.f38733e;
        if (size == i10) {
            remove();
        }
        Object[] objArr = this.f38729a;
        int i11 = this.f38731c;
        int i12 = i11 + 1;
        this.f38731c = i12;
        objArr[i11] = obj;
        if (i12 >= i10) {
            this.f38731c = 0;
        }
        if (this.f38731c == this.f38730b) {
            this.f38732d = true;
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final void clear() {
        this.f38732d = false;
        this.f38730b = 0;
        this.f38731c = 0;
        Arrays.fill(this.f38729a, (Object) null);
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
        return new C2061f(this);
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
        return this.f38729a[this.f38730b];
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
        Object[] objArr = this.f38729a;
        int i10 = this.f38730b;
        Object obj = objArr[i10];
        if (obj != null) {
            int i11 = i10 + 1;
            this.f38730b = i11;
            objArr[i10] = null;
            if (i11 >= this.f38733e) {
                this.f38730b = 0;
            }
            this.f38732d = false;
        }
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        int i10 = this.f38731c;
        int i11 = this.f38730b;
        int i12 = this.f38733e;
        if (i10 < i11) {
            return (i12 - i11) + i10;
        }
        if (i10 != i11) {
            return i10 - i11;
        }
        if (this.f38732d) {
            return i12;
        }
        return 0;
    }
}
