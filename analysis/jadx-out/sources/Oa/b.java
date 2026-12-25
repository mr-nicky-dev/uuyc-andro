package Oa;

import A0.AbstractC0055b;
import Oe.k;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f10743a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f10744b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f10745c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f10746d;

    public b(String str, String str2, long j, String str3) {
        k.e(str, "value");
        this.f10743a = str;
        this.f10744b = str2;
        this.f10745c = j;
        this.f10746d = str3;
    }

    public final long a() {
        return this.f10745c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b)) {
            return false;
        }
        b bVar = (b) obj;
        return k.a(this.f10743a, bVar.f10743a) && k.a(this.f10744b, bVar.f10744b) && this.f10745c == bVar.f10745c && k.a(this.f10746d, bVar.f10746d);
    }

    public final int hashCode() {
        return this.f10746d.hashCode() + AbstractC0055b.c(AbstractC0055b.d(this.f10743a.hashCode() * 31, 31, this.f10744b), 31, this.f10745c);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("TransferFileInfo(value=", this.f10743a, ", displayName=", this.f10744b, ", size=");
        sbI.append(this.f10745c);
        sbI.append(", mimeType=");
        sbI.append(this.f10746d);
        sbI.append(")");
        return sbI.toString();
    }
}
