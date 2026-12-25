package com.google.protobuf;

import java.util.AbstractList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class F3 extends AbstractList implements InterfaceC1373s2, RandomAccess {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1368r2 f23641a;

    public F3(C1368r2 c1368r2) {
        this.f23641a = c1368r2;
    }

    @Override // com.google.protobuf.InterfaceC1373s2
    public final void d(AbstractC1351o abstractC1351o) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.protobuf.InterfaceC1373s2
    public final List g() {
        return Collections.unmodifiableList(this.f23641a.f24299b);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i7) {
        return (String) this.f23641a.get(i7);
    }

    @Override // com.google.protobuf.InterfaceC1373s2
    public final AbstractC1351o i(int i7) {
        return this.f23641a.i(i7);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        C1359p2 c1359p2 = new C1359p2(1);
        c1359p2.f24251b = this.f23641a.iterator();
        return c1359p2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i7) {
        E3 e5 = new E3();
        e5.f23629a = this.f23641a.listIterator(i7);
        return e5;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f23641a.size();
    }

    @Override // com.google.protobuf.InterfaceC1373s2
    public final Object y(int i7) {
        return this.f23641a.f24299b.get(i7);
    }

    @Override // com.google.protobuf.InterfaceC1373s2
    public final InterfaceC1373s2 j() {
        return this;
    }
}
