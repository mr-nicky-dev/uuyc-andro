package p221p4;

import Qe.k;
import Wf.l;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r implements AutoCloseable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final l f43467a;

    public /* synthetic */ r(l lVar) {
        this.f43467a = lVar;
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f43467a.close();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof r) {
            return k.a(this.f43467a, ((r) obj).f43467a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f43467a.hashCode();
    }

    public final String toString() {
        return "SourceResponseBody(source=" + this.f43467a + ')';
    }
}
