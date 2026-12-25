package coil3.compose;

import Oe.k;
import p049d1.a;
import p065e4.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class AsyncImagePainter$State$Error implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p276t4.d f22835a;
    private final a painter;

    public AsyncImagePainter$State$Error(a aVar, p276t4.d dVar) {
        this.painter = aVar;
        this.f22835a = dVar;
    }

    public static AsyncImagePainter$State$Error b(AsyncImagePainter$State$Error asyncImagePainter$State$Error, a aVar) {
        p276t4.d dVar = asyncImagePainter$State$Error.f22835a;
        asyncImagePainter$State$Error.getClass();
        return new AsyncImagePainter$State$Error(aVar, dVar);
    }

    @Override // p065e4.d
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
        return k.a(this.painter, asyncImagePainter$State$Error.painter) && k.a(this.f22835a, asyncImagePainter$State$Error.f22835a);
    }

    public final int hashCode() {
        a aVar = this.painter;
        return this.f22835a.hashCode() + ((aVar == null ? 0 : aVar.hashCode()) * 31);
    }

    public final String toString() {
        return "Error(painter=" + this.painter + ", result=" + this.f22835a + ")";
    }
}
