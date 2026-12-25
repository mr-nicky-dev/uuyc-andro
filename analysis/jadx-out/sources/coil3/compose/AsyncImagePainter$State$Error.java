package coil3.compose;

import Qe.k;
import p049d1.a;
import p066e4.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class AsyncImagePainter$State$Error implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p278t4.d f22066a;
    private final a painter;

    public AsyncImagePainter$State$Error(a aVar, p278t4.d dVar) {
        this.painter = aVar;
        this.f22066a = dVar;
    }

    public static AsyncImagePainter$State$Error b(AsyncImagePainter$State$Error asyncImagePainter$State$Error, a aVar) {
        p278t4.d dVar = asyncImagePainter$State$Error.f22066a;
        asyncImagePainter$State$Error.getClass();
        return new AsyncImagePainter$State$Error(aVar, dVar);
    }

    @Override // p066e4.d
    public final a a() {
        return this.painter;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AsyncImagePainter$State$Error)) {
            return false;
        }
        AsyncImagePainter$State$Error asyncImagePainter$State$Error = (AsyncImagePainter$State$Error) obj;
        return k.a(this.painter, asyncImagePainter$State$Error.painter) && k.a(this.f22066a, asyncImagePainter$State$Error.f22066a);
    }

    public final int hashCode() {
        a aVar = this.painter;
        return this.f22066a.hashCode() + ((aVar == null ? 0 : aVar.hashCode()) * 31);
    }

    public final String toString() {
        return "Error(painter=" + this.painter + ", result=" + this.f22066a + ")";
    }
}
