package Je;

import Oe.k;
import java.io.BufferedReader;
import java.io.IOException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements Iterator, Pe.a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f8054a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f8055b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ b f8056c;

    public a(b bVar) {
        this.f8056c = bVar;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() throws IOException {
        if (this.f8054a == null && !this.f8055b) {
            String line = ((BufferedReader) this.f8056c.f8058b).readLine();
            this.f8054a = line;
            if (line == null) {
                this.f8055b = true;
            }
        }
        return this.f8054a != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        String str = this.f8054a;
        this.f8054a = null;
        k.b(str);
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
