package N;

import A0.AbstractC0055b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9877a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f9878b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f9879c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f9880d;

    public a(String str, String str2, String str3, String str4) {
        this.f9877a = str;
        this.f9878b = str2;
        this.f9879c = str3;
        this.f9880d = str4;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof a) {
            a aVar = (a) obj;
            if (this.f9877a.equals(aVar.f9877a) && this.f9878b.equals(aVar.f9878b) && this.f9879c.equals(aVar.f9879c) && this.f9880d.equals(aVar.f9880d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.f9877a.hashCode() ^ 1000003) * 1000003) ^ this.f9878b.hashCode()) * 1000003) ^ this.f9879c.hashCode()) * 1000003) ^ this.f9880d.hashCode();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("GraphicDeviceInfo{glVersion=");
        sb2.append(this.f9877a);
        sb2.append(", eglVersion=");
        sb2.append(this.f9878b);
        sb2.append(", glExtensions=");
        sb2.append(this.f9879c);
        sb2.append(", eglExtensions=");
        return AbstractC0055b.o(sb2, this.f9880d, "}");
    }
}
