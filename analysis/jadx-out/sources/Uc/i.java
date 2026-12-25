package Uc;

import A0.AbstractC0055b;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@p330wf.h
public final class i {
    public static final h Companion = new h();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f13631a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f13632b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f13633c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13634d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f13635e;

    public i(int i10, int i11, int i12, int i13, int i14) {
        this.f13631a = i10;
        this.f13632b = i11;
        this.f13633c = i12;
        this.f13634d = i13;
        this.f13635e = i14;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return this.f13631a == iVar.f13631a && this.f13632b == iVar.f13632b && this.f13633c == iVar.f13633c && this.f13634d == iVar.f13634d && this.f13635e == iVar.f13635e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f13635e) + AbstractC0055b.b(this.f13634d, AbstractC0055b.b(this.f13633c, AbstractC0055b.b(this.f13632b, Integer.hashCode(this.f13631a) * 31, 31), 31), 31);
    }

    public final String toString() {
        int i10;
        int i11 = this.f13631a;
        int i12 = this.f13634d;
        if (i12 <= 0 || (i10 = this.f13635e) <= 0) {
            return AbstractC0055b.n(AbstractC2594p.h(i11, this.f13632b, "[", "/", "x"), "]", this.f13633c);
        }
        int i13 = this.f13632b;
        int i14 = this.f13633c;
        StringBuilder sbH = AbstractC2594p.h(i11, i13, "[", "/", "x");
        H.b.w(sbH, i14, "/", i12, "x");
        return AbstractC0055b.n(sbH, "]", i10);
    }

    public /* synthetic */ i(int i10, int i11, int i12) {
        this(i10, i11, i12, 0, 0);
    }
}
