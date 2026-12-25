package Le;

import Be.l;
import Qe.k;
import java.io.BufferedReader;
import java.io.IOException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements Iterator, Re.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f9234a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f9235b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ l f9236c;

    public a(l lVar) {
        this.f9236c = lVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() throws IOException {
        if (this.f9234a == null && !this.f9235b) {
            String line = ((BufferedReader) this.f9236c.f2602b).readLine();
            this.f9234a = line;
            if (line == null) {
                this.f9235b = true;
            }
        }
        return this.f9234a != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        String str = this.f9234a;
        this.f9234a = null;
        k.b(str);
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
