package N8;

import A0.AbstractC0055b;
import Qe.k;
import com.remote.streamer.controller.ViewPort;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ViewPort f10109a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f10110b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f10111c;

    static {
        ViewPort.Companion companion = ViewPort.Companion;
    }

    public b(ViewPort viewPort, int i7, int i10) {
        this.f10109a = viewPort;
        this.f10110b = i7;
        this.f10111c = i10;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return k.a(this.f10109a, bVar.f10109a) && this.f10110b == bVar.f10110b && this.f10111c == bVar.f10111c;
    }

    public final int hashCode() {
        ViewPort viewPort = this.f10109a;
        return Integer.hashCode(this.f10111c) + AbstractC0055b.b(this.f10110b, (viewPort == null ? 0 : viewPort.hashCode()) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FrameInfo(viewPort=");
        sb2.append(this.f10109a);
        sb2.append(", surfaceWidth=");
        sb2.append(this.f10110b);
        sb2.append(", surfaceHeight=");
        return AbstractC0055b.n(sb2, ")", this.f10111c);
    }
}
