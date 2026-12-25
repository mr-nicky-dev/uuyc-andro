package p198n9;

import Qe.k;
import Ta.i;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class o {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final i f42578a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f42579b;

    public o(i iVar, boolean z) {
        k.e(iVar, "position");
        this.f42578a = iVar;
        this.f42579b = z;
    }

    public static o a(o oVar, i iVar, boolean z, int i7) {
        if ((i7 & 1) != 0) {
            iVar = oVar.f42578a;
        }
        if ((i7 & 2) != 0) {
            z = oVar.f42579b;
        }
        oVar.getClass();
        k.e(iVar, "position");
        return new o(iVar, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o)) {
            return false;
        }
        o oVar = (o) obj;
        return k.a(this.f42578a, oVar.f42578a) && this.f42579b == oVar.f42579b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f42579b) + (this.f42578a.hashCode() * 31);
    }

    public final String toString() {
        return "PointerMouseControl(position=" + this.f42578a + ", pressed=" + this.f42579b + ")";
    }

    public /* synthetic */ o(i iVar, int i7) {
        this((i7 & 1) != 0 ? new i() : iVar, false);
    }
}
