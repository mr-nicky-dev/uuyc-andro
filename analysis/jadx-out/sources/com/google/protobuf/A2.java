package com.google.protobuf;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class A2 implements Collection {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final E2 f23577a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Collection f23578b;

    public A2(E2 e5, Collection collection) {
        this.f23577a = e5;
        this.f23578b = collection;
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
        this.f23577a.c();
        this.f23578b.clear();
    }

    @Override // java.util.Collection
    public final boolean contains(Object obj) {
        return this.f23578b.contains(obj);
    }

    @Override // java.util.Collection
    public final boolean containsAll(Collection collection) {
        return this.f23578b.containsAll(collection);
    }

    @Override // java.util.Collection
    public final boolean equals(Object obj) {
        return this.f23578b.equals(obj);
    }

    @Override // java.util.Collection
    public final int hashCode() {
        return this.f23578b.hashCode();
    }

    @Override // java.util.Collection
    public final boolean isEmpty() {
        return this.f23578b.isEmpty();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return new B2(this.f23577a, this.f23578b.iterator());
    }

    @Override // java.util.Collection
    public final boolean remove(Object obj) {
        this.f23577a.c();
        return this.f23578b.remove(obj);
    }

    @Override // java.util.Collection
    public final boolean removeAll(Collection collection) {
        this.f23577a.c();
        return this.f23578b.removeAll(collection);
    }

    @Override // java.util.Collection
    public final boolean retainAll(Collection collection) {
        this.f23577a.c();
        return this.f23578b.retainAll(collection);
    }

    @Override // java.util.Collection
    public final int size() {
        return this.f23578b.size();
    }

    @Override // java.util.Collection
    public final Object[] toArray() {
        return this.f23578b.toArray();
    }

    public final String toString() {
        return this.f23578b.toString();
    }

    @Override // java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return this.f23578b.toArray(objArr);
    }
}
