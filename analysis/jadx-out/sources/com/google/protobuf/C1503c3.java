package com.google.protobuf;

import java.util.AbstractList;
import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: renamed from: com.google.protobuf.c3, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1503c3 extends AbstractList implements List, RandomAccess {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f24747a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C1508d3 f24748b;

    public /* synthetic */ C1503c3(C1508d3 c1508d3, int i10) {
        this.f24747a = i10;
        this.f24748b = c1508d3;
    }

    public final void a() {
        switch (this.f24747a) {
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
    public final Object get(int i10) {
        switch (this.f24747a) {
            case 0:
                return this.f24748b.h(i10);
            case 1:
                return this.f24748b.i(i10, false);
            default:
                return this.f24748b.j(i10);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        switch (this.f24747a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.f24748b.f24770b.size();
    }
}
