package p032c0;

import Oe.k;
import Z0.C1004b;
import Z0.C1008f;
import Z0.C1010h;
import p017b1.b;

/* JADX INFO: renamed from: c0.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1468m {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C1008f f22126a = null;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public C1004b f22127b = null;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public b f22128c = null;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C1010h f22129d = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1468m)) {
            return false;
        }
        C1468m c1468m = (C1468m) obj;
        return k.a(this.f22126a, c1468m.f22126a) && k.a(this.f22127b, c1468m.f22127b) && k.a(this.f22128c, c1468m.f22128c) && k.a(this.f22129d, c1468m.f22129d);
    }

    public final int hashCode() {
        C1008f c1008f = this.f22126a;
        int iHashCode = (c1008f == null ? 0 : c1008f.hashCode()) * 31;
        C1004b c1004b = this.f22127b;
        int iHashCode2 = (iHashCode + (c1004b == null ? 0 : c1004b.hashCode())) * 31;
        b bVar = this.f22128c;
        int iHashCode3 = (iHashCode2 + (bVar == null ? 0 : bVar.hashCode())) * 31;
        C1010h c1010h = this.f22129d;
        return iHashCode3 + (c1010h != null ? c1010h.hashCode() : 0);
    }

    public final String toString() {
        return "BorderCache(imageBitmap=" + this.f22126a + ", canvas=" + this.f22127b + ", canvasDrawScope=" + this.f22128c + ", borderPath=" + this.f22129d + ')';
    }
}
