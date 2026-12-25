package p012ac;

import A0.AbstractC0055b;
import H.b;
import Oe.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f17365a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f17366b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f17367c;

    public e(String str, boolean z, boolean z2) {
        k.e(str, "name");
        this.f17365a = str;
        this.f17366b = z;
        this.f17367c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return k.a(this.f17365a, eVar.f17365a) && this.f17366b == eVar.f17366b && this.f17367c == eVar.f17367c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f17367c) + AbstractC0055b.e(this.f17365a.hashCode() * 31, 31, this.f17366b);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("FileExistData(name=");
        sb2.append(this.f17365a);
        sb2.append(", exist=");
        sb2.append(this.f17366b);
        sb2.append(", existTransferringFile=");
        return b.k(sb2, this.f17367c, ")");
    }
}
