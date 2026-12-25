package io.sentry.cache.tape;

import java.io.IOException;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g implements Iterator {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f38952a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f38953b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f38954c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ h f38955d;

    public g(h hVar) {
        this.f38955d = hVar;
        this.f38953b = hVar.f38960e.f38950a;
        this.f38954c = hVar.f38963h;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        h hVar = this.f38955d;
        if (hVar.j) {
            throw new IllegalStateException("closed");
        }
        if (hVar.f38963h == this.f38954c) {
            return this.f38952a != hVar.f38959d;
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Iterator
    public final Object next() throws IOException {
        byte[] bArr = h.k;
        h hVar = this.f38955d;
        if (hVar.j) {
            throw new IllegalStateException("closed");
        }
        if (hVar.f38963h != this.f38954c) {
            throw new ConcurrentModificationException();
        }
        int i7 = hVar.f38959d;
        if (i7 == 0) {
            throw new NoSuchElementException();
        }
        if (this.f38952a >= i7) {
            throw new NoSuchElementException();
        }
        try {
            f fVarD = hVar.D(this.f38953b);
            int i10 = fVarD.f38951b;
            long j = fVarD.f38950a;
            byte[] bArr2 = new byte[i10];
            long j10 = j + 4;
            long jB0 = hVar.b0(j10);
            this.f38953b = jB0;
            if (!hVar.Z(i10, jB0, bArr2)) {
                this.f38952a = hVar.f38959d;
                return bArr;
            }
            this.f38953b = hVar.b0(j10 + ((long) i10));
            this.f38952a++;
            return bArr2;
        } catch (IOException e5) {
            throw e5;
        } catch (OutOfMemoryError unused) {
            hVar.Y();
            this.f38952a = hVar.f38959d;
            return bArr;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        h hVar = this.f38955d;
        if (hVar.f38963h != this.f38954c) {
            throw new ConcurrentModificationException();
        }
        if (hVar.f38959d == 0) {
            throw new NoSuchElementException();
        }
        if (this.f38952a != 1) {
            throw new UnsupportedOperationException("Removal is only permitted from the head.");
        }
        hVar.P(1);
        this.f38954c = hVar.f38963h;
        this.f38952a--;
    }
}
