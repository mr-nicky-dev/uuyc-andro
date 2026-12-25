package coil3.compose;

import Qe.k;
import p049d1.a;
import p066e4.d;
import p278t4.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class AsyncImagePainter$State$Success implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f22067a;
    private final a painter;

    public AsyncImagePainter$State$Success(a aVar, q qVar) {
        this.painter = aVar;
        this.f22067a = qVar;
    }

    @Override // p066e4.d
    public final a a() {
        return this.painter;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AsyncImagePainter$State$Success)) {
            return false;
        }
        AsyncImagePainter$State$Success asyncImagePainter$State$Success = (AsyncImagePainter$State$Success) obj;
        return k.a(this.painter, asyncImagePainter$State$Success.painter) && k.a(this.f22067a, asyncImagePainter$State$Success.f22067a);
    }

    public final int hashCode() {
        return this.f22067a.hashCode() + (this.painter.hashCode() * 31);
    }

    public final String toString() {
        return "Success(painter=" + this.painter + ", result=" + this.f22067a + ")";
    }
}
