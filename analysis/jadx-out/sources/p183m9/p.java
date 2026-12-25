package p183m9;

import Oe.k;
import Ra.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class p {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f41693a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f41694b;

    public p(i iVar, boolean z) {
        k.e(iVar, "position");
        this.f41693a = iVar;
        this.f41694b = z;
    }

    public static p a(p pVar, i iVar, boolean z, int i10) {
        if ((i10 & 1) != 0) {
            iVar = pVar.f41693a;
        }
        if ((i10 & 2) != 0) {
            z = pVar.f41694b;
        }
        pVar.getClass();
        k.e(iVar, "position");
        return new p(iVar, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p)) {
            return false;
        }
        p pVar = (p) obj;
        return k.a(this.f41693a, pVar.f41693a) && this.f41694b == pVar.f41694b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f41694b) + (this.f41693a.hashCode() * 31);
    }

    public final String toString() {
        return "PointerMouseControl(position=" + this.f41693a + ", pressed=" + this.f41694b + ")";
    }

    public /* synthetic */ p(i iVar, int i10) {
        this((i10 & 1) != 0 ? new i() : iVar, false);
    }
}
