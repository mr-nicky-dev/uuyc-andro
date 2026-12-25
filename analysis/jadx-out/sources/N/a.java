package N;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9377a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f9378b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f9379c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f9380d;

    public a(String str, String str2, String str3, String str4) {
        this.f9377a = str;
        this.f9378b = str2;
        this.f9379c = str3;
        this.f9380d = str4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof a) {
            a aVar = (a) obj;
            if (this.f9377a.equals(aVar.f9377a) && this.f9378b.equals(aVar.f9378b) && this.f9379c.equals(aVar.f9379c) && this.f9380d.equals(aVar.f9380d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.f9377a.hashCode() ^ 1000003) * 1000003) ^ this.f9378b.hashCode()) * 1000003) ^ this.f9379c.hashCode()) * 1000003) ^ this.f9380d.hashCode();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("GraphicDeviceInfo{glVersion=");
        sb2.append(this.f9377a);
        sb2.append(", eglVersion=");
        sb2.append(this.f9378b);
        sb2.append(", glExtensions=");
        sb2.append(this.f9379c);
        sb2.append(", eglExtensions=");
        return AbstractC0055b.o(sb2, this.f9380d, "}");
    }
}
