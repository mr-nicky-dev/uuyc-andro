package coil3.compose;

import Oe.k;
import p049d1.a;
import p065e4.d;
import p276t4.r;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class AsyncImagePainter$State$Success implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final r f22836a;
    private final a painter;

    public AsyncImagePainter$State$Success(a aVar, r rVar) {
        this.painter = aVar;
        this.f22836a = rVar;
    }

    @Override // p065e4.d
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
        return k.a(this.painter, asyncImagePainter$State$Success.painter) && k.a(this.f22836a, asyncImagePainter$State$Success.f22836a);
    }

    public final int hashCode() {
        return this.f22836a.hashCode() + (this.painter.hashCode() * 31);
    }

    public final String toString() {
        return "Success(painter=" + this.painter + ", result=" + this.f22836a + ")";
    }
}
