package p185mb;

import A0.AbstractC0055b;
import Cf.T;
import H.b;
import Qe.k;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class H {
    public static final G Companion = new G();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41582a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f41583b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f41584c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f41585d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f41586e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f41587f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f41588g;

    public /* synthetic */ H(int i7, int i10, String str, String str2, int i11, int i12, int i13, int i14) {
        if (25 != (i7 & 25)) {
            T.g(i7, 25, F.f41581a.getDescriptor());
            throw null;
        }
        this.f41582a = i10;
        if ((i7 & 2) == 0) {
            this.f41583b = "";
        } else {
            this.f41583b = str;
        }
        if ((i7 & 4) == 0) {
            this.f41584c = null;
        } else {
            this.f41584c = str2;
        }
        this.f41585d = i11;
        this.f41586e = i12;
        if ((i7 & 32) == 0) {
            this.f41587f = 1;
        } else {
            this.f41587f = i13;
        }
        if ((i7 & 64) == 0) {
            this.f41588g = 1;
        } else {
            this.f41588g = i14;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        H h5 = (H) obj;
        return this.f41582a == h5.f41582a && k.a(this.f41583b, h5.f41583b) && k.a(this.f41584c, h5.f41584c) && this.f41585d == h5.f41585d && this.f41586e == h5.f41586e && this.f41587f == h5.f41587f && this.f41588g == h5.f41588g;
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(Integer.hashCode(this.f41582a) * 31, 31, this.f41583b);
        String str = this.f41584c;
        return Integer.hashCode(this.f41588g) + AbstractC0055b.b(this.f41587f, AbstractC0055b.b(this.f41586e, AbstractC0055b.b(this.f41585d, (iD + (str == null ? 0 : str.hashCode())) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sbM = b.m(this.f41582a, "FullKeyboardSidebarItem(keyCode=", ", displayName=", this.f41583b, ", style=");
        sbM.append(this.f41584c);
        sbM.append(", row=");
        sbM.append(this.f41585d);
        sbM.append(", column=");
        b.w(sbM, this.f41586e, ", rowSpan=", this.f41587f, ", columnSpan=");
        return AbstractC0055b.n(sbM, ")", this.f41588g);
    }
}
