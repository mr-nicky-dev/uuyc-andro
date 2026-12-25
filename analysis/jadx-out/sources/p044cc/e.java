package p044cc;

import A0.AbstractC0055b;
import H.b;
import Qe.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f21825a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f21826b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f21827c;

    public e(String str, boolean z, boolean z2) {
        k.e(str, "name");
        this.f21825a = str;
        this.f21826b = z;
        this.f21827c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return k.a(this.f21825a, eVar.f21825a) && this.f21826b == eVar.f21826b && this.f21827c == eVar.f21827c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f21827c) + AbstractC0055b.e(this.f21825a.hashCode() * 31, 31, this.f21826b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FileExistData(name=");
        sb2.append(this.f21825a);
        sb2.append(", exist=");
        sb2.append(this.f21826b);
        sb2.append(", existTransferringFile=");
        return b.k(sb2, this.f21827c, ")");
    }
}
