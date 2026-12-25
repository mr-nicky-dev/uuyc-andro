package N8;

import A0.AbstractC0055b;
import Oe.k;
import com.remote.streamer.controller.ViewPort;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ViewPort f9607a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9608b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f9609c;

    static {
        ViewPort.Companion companion = ViewPort.Companion;
    }

    public b(ViewPort viewPort, int i10, int i11) {
        this.f9607a = viewPort;
        this.f9608b = i10;
        this.f9609c = i11;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return k.a(this.f9607a, bVar.f9607a) && this.f9608b == bVar.f9608b && this.f9609c == bVar.f9609c;
    }

    public final int hashCode() {
        ViewPort viewPort = this.f9607a;
        return Integer.hashCode(this.f9609c) + AbstractC0055b.b(this.f9608b, (viewPort == null ? 0 : viewPort.hashCode()) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FrameInfo(viewPort=");
        sb2.append(this.f9607a);
        sb2.append(", surfaceWidth=");
        sb2.append(this.f9608b);
        sb2.append(", surfaceHeight=");
        return AbstractC0055b.n(sb2, ")", this.f9609c);
    }
}
