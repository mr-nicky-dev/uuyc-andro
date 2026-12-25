package p121i4;

import A0.AbstractC0055b;
import p051d4.k;
import p094g4.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final k f37420a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f37421b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final h f37422c;

    public e(k kVar, boolean z, h hVar) {
        this.f37420a = kVar;
        this.f37421b = z;
        this.f37422c = hVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e)) {
            return false;
        }
        e eVar = (e) obj;
        return Oe.k.a(this.f37420a, eVar.f37420a) && this.f37421b == eVar.f37421b && this.f37422c == eVar.f37422c;
    }

    public final int hashCode() {
        return this.f37422c.hashCode() + AbstractC0055b.e(this.f37420a.hashCode() * 31, 31, this.f37421b);
    }

    public final String toString() {
        return "ImageFetchResult(image=" + this.f37420a + ", isSampled=" + this.f37421b + ", dataSource=" + this.f37422c + ")";
    }
}
