package coil3.compose;

import Oe.k;
import p049d1.a;
import p065e4.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class AsyncImagePainter$State$Loading implements d {
    private final a painter;

    public AsyncImagePainter$State$Loading(a aVar) {
        this.painter = aVar;
    }

    @Override // p065e4.d
    public final a a() {
        return this.painter;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof AsyncImagePainter$State$Loading) && k.a(this.painter, ((AsyncImagePainter$State$Loading) obj).painter);
    }

    public final int hashCode() {
        a aVar = this.painter;
        if (aVar == null) {
            return 0;
        }
        return aVar.hashCode();
    }

    public final String toString() {
        return "Loading(painter=" + this.painter + ")";
    }
}
