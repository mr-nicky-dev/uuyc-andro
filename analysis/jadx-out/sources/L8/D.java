package L8;

import A0.AbstractC0055b;
import Cf.T;
import J9.C0573m;
import java.util.List;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@p361yf.h
public final class D {
    public static final q Companion = new q();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Ae.i[] f9110g = {null, null, null, null, null, U3.f.I(Ae.j.f1683b, new C0573m(9))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f9111a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f9112b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f9113c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f9114d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f9115e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f9116f;

    public /* synthetic */ D(int i7, String str, String str2, int i10, String str3, String str4, List list) {
        if (1 != (i7 & 1)) {
            T.g(i7, 1, p.f9154a.getDescriptor());
            throw null;
        }
        this.f9111a = str;
        if ((i7 & 2) == 0) {
            this.f9112b = null;
        } else {
            this.f9112b = str2;
        }
        if ((i7 & 4) == 0) {
            this.f9113c = 0;
        } else {
            this.f9113c = i10;
        }
        if ((i7 & 8) == 0) {
            this.f9114d = "";
        } else {
            this.f9114d = str3;
        }
        if ((i7 & 16) == 0) {
            this.f9115e = null;
        } else {
            this.f9115e = str4;
        }
        if ((i7 & 32) == 0) {
            this.f9116f = Be.t.f2604a;
        } else {
            this.f9116f = list;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof D)) {
            return false;
        }
        D d9 = (D) obj;
        return Qe.k.a(this.f9111a, d9.f9111a) && Qe.k.a(this.f9112b, d9.f9112b) && this.f9113c == d9.f9113c && Qe.k.a(this.f9114d, d9.f9114d) && Qe.k.a(this.f9115e, d9.f9115e) && Qe.k.a(this.f9116f, d9.f9116f);
    }

    public final int hashCode() {
        int iHashCode = this.f9111a.hashCode() * 31;
        String str = this.f9112b;
        int iD = AbstractC0055b.d(AbstractC0055b.b(this.f9113c, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31), 31, this.f9114d);
        String str2 = this.f9115e;
        return this.f9116f.hashCode() + ((iD + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2552p.i("ScreensaverData(selectedType=", this.f9111a, ", selectedPresetId=", this.f9112b, ", selectedIndex=");
        sbI.append(this.f9113c);
        sbI.append(", selectedImageUrl=");
        sbI.append(this.f9114d);
        sbI.append(", customImage=");
        sbI.append(this.f9115e);
        sbI.append(", presetConfig=");
        sbI.append(this.f9116f);
        sbI.append(")");
        return sbI.toString();
    }
}
