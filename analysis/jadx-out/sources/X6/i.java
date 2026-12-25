package X6;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public k f15261a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public k f15262b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f15263c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ l f15264d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f15265e;

    public i(l lVar, int i10) {
        this.f15265e = i10;
        this.f15264d = lVar;
        this.f15261a = lVar.f15283f.f15271d;
        this.f15263c = lVar.f15282e;
    }

    public final Object a() {
        return b();
    }

    public final k b() {
        k kVar = this.f15261a;
        l lVar = this.f15264d;
        if (kVar == lVar.f15283f) {
            throw new NoSuchElementException();
        }
        if (lVar.f15282e != this.f15263c) {
            throw new ConcurrentModificationException();
        }
        this.f15261a = kVar.f15271d;
        this.f15262b = kVar;
        return kVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f15261a != this.f15264d.f15283f;
    }

    @Override // java.util.Iterator
    public Object next() {
        switch (this.f15265e) {
            case 1:
                return b().f15273f;
            default:
                return a();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        k kVar = this.f15262b;
        if (kVar == null) {
            throw new IllegalStateException();
        }
        l lVar = this.f15264d;
        lVar.c(kVar, true);
        this.f15262b = null;
        this.f15263c = lVar.f15282e;
    }
}
