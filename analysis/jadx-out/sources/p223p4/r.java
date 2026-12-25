package p223p4;

import Oe.k;
import Uf.l;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements AutoCloseable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f43040a;

    public /* synthetic */ r(l lVar) {
        this.f43040a = lVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f43040a.close();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof r) {
            return k.a(this.f43040a, ((r) obj).f43040a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f43040a.hashCode();
    }

    public final String toString() {
        return "SourceResponseBody(source=" + this.f43040a + ')';
    }
}
