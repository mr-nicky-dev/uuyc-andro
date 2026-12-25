package com.google.protobuf;

import java.util.AbstractList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class F3 extends AbstractList implements InterfaceC1581s2, RandomAccess {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1576r2 f24409a;

    public F3(C1576r2 c1576r2) {
        this.f24409a = c1576r2;
    }

    @Override // com.google.protobuf.InterfaceC1581s2
    public final void d(AbstractC1559o abstractC1559o) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.protobuf.InterfaceC1581s2
    public final List g() {
        return Collections.unmodifiableList(this.f24409a.f25066b);
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i10) {
        return (String) this.f24409a.get(i10);
    }

    @Override // com.google.protobuf.InterfaceC1581s2
    public final AbstractC1559o i(int i10) {
        return this.f24409a.i(i10);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        C1567p2 c1567p2 = new C1567p2(1);
        c1567p2.f25018b = this.f24409a.iterator();
        return c1567p2;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i10) {
        E3 e5 = new E3();
        e5.f24397a = this.f24409a.listIterator(i10);
        return e5;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f24409a.size();
    }

    @Override // com.google.protobuf.InterfaceC1581s2
    public final Object v(int i10) {
        return this.f24409a.f25066b.get(i10);
    }

    @Override // com.google.protobuf.InterfaceC1581s2
    public final InterfaceC1581s2 k() {
        return this;
    }
}
