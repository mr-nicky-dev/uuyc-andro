package X6;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public k f15520a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public k f15521b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15522c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ l f15523d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f15524e;

    public i(l lVar, int i7) {
        this.f15524e = i7;
        this.f15523d = lVar;
        this.f15520a = lVar.f15542f.f15530d;
        this.f15522c = lVar.f15541e;
    }

    public final Object a() {
        return b();
    }

    public final k b() {
        k kVar = this.f15520a;
        l lVar = this.f15523d;
        if (kVar == lVar.f15542f) {
            throw new NoSuchElementException();
        }
        if (lVar.f15541e != this.f15522c) {
            throw new ConcurrentModificationException();
        }
        this.f15520a = kVar.f15530d;
        this.f15521b = kVar;
        return kVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f15520a != this.f15523d.f15542f;
    }

    @Override // java.util.Iterator
    public Object next() {
        switch (this.f15524e) {
            case 1:
                return b().f15532f;
            default:
                return a();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        k kVar = this.f15521b;
        if (kVar == null) {
            throw new IllegalStateException();
        }
        l lVar = this.f15523d;
        lVar.c(kVar, true);
        this.f15521b = null;
        this.f15522c = lVar.f15541e;
    }
}
