package com.google.protobuf;

import java.util.AbstractList;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.protobuf.c3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1295c3 extends AbstractList implements List, RandomAccess {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f23980a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1300d3 f23981b;

    public /* synthetic */ C1295c3(C1300d3 c1300d3, int i7) {
        this.f23980a = i7;
        this.f23981b = c1300d3;
    }

    public final void a() {
        switch (this.f23980a) {
            case 0:
                ((AbstractList) this).modCount++;
                break;
            case 1:
                ((AbstractList) this).modCount++;
                break;
            default:
                ((AbstractList) this).modCount++;
                break;
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i7) {
        switch (this.f23980a) {
            case 0:
                return this.f23981b.h(i7);
            case 1:
                return this.f23981b.i(i7, false);
            default:
                return this.f23981b.j(i7);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        switch (this.f23980a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f23981b.f24003b.size();
    }
}
