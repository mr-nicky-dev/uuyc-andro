package Vc;

import A0.AbstractC0055b;
import p032c0.c0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final long f14641a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14642b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f14643c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f14644d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f14645e;

    public h(long j, String str, String str2, long j10, String str3) {
        Oe.k.e(str, "keyName");
        Oe.k.e(str2, "keyAlias");
        Oe.k.e(str3, "extraJson");
        this.f14641a = j;
        this.f14642b = str;
        this.f14643c = str2;
        this.f14644d = j10;
        this.f14645e = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h)) {
            return false;
        }
        h hVar = (h) obj;
        return this.f14641a == hVar.f14641a && Oe.k.a(this.f14642b, hVar.f14642b) && Oe.k.a(this.f14643c, hVar.f14643c) && this.f14644d == hVar.f14644d && Oe.k.a(this.f14645e, hVar.f14645e);
    }

    public final int hashCode() {
        return this.f14645e.hashCode() + AbstractC0055b.c(AbstractC0055b.d(AbstractC0055b.d(Long.hashCode(this.f14641a) * 31, 31, this.f14642b), 31, this.f14643c), 31, this.f14644d);
    }

    public final String toString() {
        StringBuilder sbJ = c0.j("Custom_shortcut_key(platform=", ", keyName=", this.f14641a, this.f14642b);
        sbJ.append(", keyAlias=");
        sbJ.append(this.f14643c);
        sbJ.append(", level=");
        sbJ.append(this.f14644d);
        sbJ.append(", extraJson=");
        sbJ.append(this.f14645e);
        sbJ.append(")");
        return sbJ.toString();
    }
}
