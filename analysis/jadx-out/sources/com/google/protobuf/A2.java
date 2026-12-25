package com.google.protobuf;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class A2 implements Collection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final E2 f24345a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Collection f24346b;

    public A2(E2 e5, Collection collection) {
        this.f24345a = e5;
        this.f24346b = collection;
    }

    @Override // java.util.Collection
    public final boolean add(Object obj) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final boolean addAll(Collection collection) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.Collection
    public final void clear() {
        this.f24345a.c();
        this.f24346b.clear();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return this.f24346b.contains(obj);
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        return this.f24346b.containsAll(collection);
    }

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        return this.f24346b.equals(obj);
    }

    @Override // java.util.Collection
    public final int hashCode() {
        return this.f24346b.hashCode();
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.f24346b.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new B2(this.f24345a, this.f24346b.iterator());
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        this.f24345a.c();
        return this.f24346b.remove(obj);
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        this.f24345a.c();
        return this.f24346b.removeAll(collection);
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        this.f24345a.c();
        return this.f24346b.retainAll(collection);
    }

    @Override // java.util.Collection
    public final int size() {
        return this.f24346b.size();
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return this.f24346b.toArray();
    }

    public final String toString() {
        return this.f24346b.toString();
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return this.f24346b.toArray(objArr);
    }
}
