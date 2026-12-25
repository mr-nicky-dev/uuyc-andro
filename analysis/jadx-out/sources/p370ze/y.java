package p370ze;

import Pe.a;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class y implements Iterator, a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f49146a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Object f49147b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f49148c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f49149d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ z f49150e;

    public y(z zVar) {
        this.f49150e = zVar;
        this.f49148c = zVar.f49154d;
        this.f49149d = zVar.f49153c;
    }

    public final boolean a() {
        this.f49146a = 3;
        int i10 = this.f49148c;
        if (i10 == 0) {
            this.f49146a = 2;
        } else {
            z zVar = this.f49150e;
            Object[] objArr = zVar.f49151a;
            int i11 = this.f49149d;
            this.f49147b = objArr[i11];
            this.f49146a = 1;
            this.f49149d = (i11 + 1) % zVar.f49152b;
            this.f49148c = i10 - 1;
        }
        return this.f49146a == 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i10 = this.f49146a;
        if (i10 == 0) {
            return a();
        }
        if (i10 == 1) {
            return true;
        }
        if (i10 == 2) {
            return false;
        }
        throw new IllegalArgumentException("hasNext called when the iterator is in the FAILED state.");
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i10 = this.f49146a;
        if (i10 == 1) {
            this.f49146a = 0;
            return this.f49147b;
        }
        if (i10 == 2 || !a()) {
            throw new NoSuchElementException();
        }
        this.f49146a = 0;
        return this.f49147b;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
