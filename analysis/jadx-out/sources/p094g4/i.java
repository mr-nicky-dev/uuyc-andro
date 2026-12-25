package p094g4;

import p051d4.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class i {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f36150a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f36151b;

    public i(k kVar, boolean z) {
        this.f36150a = kVar;
        this.f36151b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return Oe.k.a(this.f36150a, iVar.f36150a) && this.f36151b == iVar.f36151b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f36151b) + (this.f36150a.hashCode() * 31);
    }

    public final String toString() {
        return "DecodeResult(image=" + this.f36150a + ", isSampled=" + this.f36151b + ")";
    }
}
