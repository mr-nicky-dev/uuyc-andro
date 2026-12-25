package p142jb;

import A0.AbstractC0055b;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f39652a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f39653b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f39654c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f39655d;

    public c(int i10, int i11, int i12, int i13) {
        this.f39652a = i10;
        this.f39653b = i11;
        this.f39654c = i12;
        this.f39655d = i13;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f39652a == cVar.f39652a && this.f39653b == cVar.f39653b && this.f39654c == cVar.f39654c && this.f39655d == cVar.f39655d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f39655d) + AbstractC0055b.b(this.f39654c, AbstractC0055b.b(this.f39653b, Integer.hashCode(this.f39652a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbH = AbstractC2594p.h(this.f39652a, this.f39653b, "InputManagerRegion(left=", ", top=", ", right=");
        sbH.append(this.f39654c);
        sbH.append(", bottom=");
        sbH.append(this.f39655d);
        sbH.append(")");
        return sbH.toString();
    }
}
