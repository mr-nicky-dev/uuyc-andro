package io.sentry.cache.tape;

import java.io.IOException;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f38660a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f38661b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f38662c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ h f38663d;

    public g(h hVar) {
        this.f38663d = hVar;
        this.f38661b = hVar.f38668e.f38658a;
        this.f38662c = hVar.f38671h;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        h hVar = this.f38663d;
        if (hVar.j) {
            throw new IllegalStateException("closed");
        }
        if (hVar.f38671h == this.f38662c) {
            return this.f38660a != hVar.f38667d;
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Iterator
    public final Object next() throws IOException {
        byte[] bArr = h.k;
        h hVar = this.f38663d;
        if (hVar.j) {
            throw new IllegalStateException("closed");
        }
        if (hVar.f38671h != this.f38662c) {
            throw new ConcurrentModificationException();
        }
        int i10 = hVar.f38667d;
        if (i10 == 0) {
            throw new NoSuchElementException();
        }
        if (this.f38660a >= i10) {
            throw new NoSuchElementException();
        }
        try {
            f fVarX = hVar.x(this.f38661b);
            int i11 = fVarX.f38659b;
            long j = fVarX.f38658a;
            byte[] bArr2 = new byte[i11];
            long j10 = j + 4;
            long jD0 = hVar.d0(j10);
            this.f38661b = jD0;
            if (!hVar.O(i11, jD0, bArr2)) {
                this.f38660a = hVar.f38667d;
                return bArr;
            }
            this.f38661b = hVar.d0(j10 + ((long) i11));
            this.f38660a++;
            return bArr2;
        } catch (IOException e5) {
            throw e5;
        } catch (OutOfMemoryError unused) {
            hVar.L();
            this.f38660a = hVar.f38667d;
            return bArr;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        h hVar = this.f38663d;
        if (hVar.f38671h != this.f38662c) {
            throw new ConcurrentModificationException();
        }
        if (hVar.f38667d == 0) {
            throw new NoSuchElementException();
        }
        if (this.f38660a != 1) {
            throw new UnsupportedOperationException("Removal is only permitted from the head.");
        }
        hVar.H(1);
        this.f38662c = hVar.f38671h;
        this.f38660a--;
    }
}
