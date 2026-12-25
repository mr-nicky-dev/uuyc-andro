package L8;

import A0.AbstractC0055b;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@p330wf.h
public final class n {
    public static final m Companion = new m();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final n f8873e = new n();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f8874a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f8875b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f8876c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f8877d;

    public n() {
        this.f8874a = 3840;
        this.f8875b = 3840;
        this.f8876c = 1920;
        this.f8877d = 1080;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n)) {
            return false;
        }
        n nVar = (n) obj;
        return this.f8874a == nVar.f8874a && this.f8875b == nVar.f8875b && this.f8876c == nVar.f8876c && this.f8877d == nVar.f8877d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f8877d) + AbstractC0055b.b(this.f8876c, AbstractC0055b.b(this.f8875b, Integer.hashCode(this.f8874a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbH = AbstractC2594p.h(this.f8874a, this.f8875b, "PrivacyImageLimit(maxWidth=", ", maxHeight=", ", minWidth=");
        sbH.append(this.f8876c);
        sbH.append(", minHeight=");
        sbH.append(this.f8877d);
        sbH.append(")");
        return sbH.toString();
    }

    public /* synthetic */ n(int i10, int i11, int i12, int i13, int i14) {
        if ((i10 & 1) == 0) {
            this.f8874a = 3840;
        } else {
            this.f8874a = i11;
        }
        if ((i10 & 2) == 0) {
            this.f8875b = 3840;
        } else {
            this.f8875b = i12;
        }
        if ((i10 & 4) == 0) {
            this.f8876c = 1920;
        } else {
            this.f8876c = i13;
        }
        if ((i10 & 8) == 0) {
            this.f8877d = 1080;
        } else {
            this.f8877d = i14;
        }
    }
}
