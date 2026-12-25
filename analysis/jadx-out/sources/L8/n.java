package L8;

import A0.AbstractC0055b;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@p361yf.h
public final class n {
    public static final m Companion = new m();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final n f9147e = new n();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f9148a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f9149b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f9150c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f9151d;

    public n() {
        this.f9148a = 3840;
        this.f9149b = 3840;
        this.f9150c = 1920;
        this.f9151d = 1080;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return this.f9148a == nVar.f9148a && this.f9149b == nVar.f9149b && this.f9150c == nVar.f9150c && this.f9151d == nVar.f9151d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f9151d) + AbstractC0055b.b(this.f9150c, AbstractC0055b.b(this.f9149b, Integer.hashCode(this.f9148a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbH = AbstractC2552p.h(this.f9148a, this.f9149b, "PrivacyImageLimit(maxWidth=", ", maxHeight=", ", minWidth=");
        sbH.append(this.f9150c);
        sbH.append(", minHeight=");
        sbH.append(this.f9151d);
        sbH.append(")");
        return sbH.toString();
    }

    public /* synthetic */ n(int i7, int i10, int i11, int i12, int i13) {
        if ((i7 & 1) == 0) {
            this.f9148a = 3840;
        } else {
            this.f9148a = i10;
        }
        if ((i7 & 2) == 0) {
            this.f9149b = 3840;
        } else {
            this.f9149b = i11;
        }
        if ((i7 & 4) == 0) {
            this.f9150c = 1920;
        } else {
            this.f9150c = i12;
        }
        if ((i7 & 8) == 0) {
            this.f9151d = 1080;
        } else {
            this.f9151d = i13;
        }
    }
}
