package L8;

import A0.AbstractC0055b;
import Af.T;
import java.util.List;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@p330wf.h
public final class D {
    public static final q Companion = new q();

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final p357ye.h[] f8836g = {null, null, null, null, null, p179m5.a.J(p357ye.i.f48729b, new E8.C(27))};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f8837a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f8838b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f8839c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f8840d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f8841e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f8842f;

    public /* synthetic */ D(int i10, String str, String str2, int i11, String str3, String str4, List list) {
        if (1 != (i10 & 1)) {
            T.g(i10, 1, p.f8880a.getDescriptor());
            throw null;
        }
        this.f8837a = str;
        if ((i10 & 2) == 0) {
            this.f8838b = null;
        } else {
            this.f8838b = str2;
        }
        if ((i10 & 4) == 0) {
            this.f8839c = 0;
        } else {
            this.f8839c = i11;
        }
        if ((i10 & 8) == 0) {
            this.f8840d = "";
        } else {
            this.f8840d = str3;
        }
        if ((i10 & 16) == 0) {
            this.f8841e = null;
        } else {
            this.f8841e = str4;
        }
        if ((i10 & 32) == 0) {
            this.f8842f = p370ze.s.f49141a;
        } else {
            this.f8842f = list;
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
        return Oe.k.a(this.f8837a, d9.f8837a) && Oe.k.a(this.f8838b, d9.f8838b) && this.f8839c == d9.f8839c && Oe.k.a(this.f8840d, d9.f8840d) && Oe.k.a(this.f8841e, d9.f8841e) && Oe.k.a(this.f8842f, d9.f8842f);
    }

    public final int hashCode() {
        int iHashCode = this.f8837a.hashCode() * 31;
        String str = this.f8838b;
        int iD = AbstractC0055b.d(AbstractC0055b.b(this.f8839c, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31), 31, this.f8840d);
        String str2 = this.f8841e;
        return this.f8842f.hashCode() + ((iD + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("ScreensaverData(selectedType=", this.f8837a, ", selectedPresetId=", this.f8838b, ", selectedIndex=");
        sbI.append(this.f8839c);
        sbI.append(", selectedImageUrl=");
        sbI.append(this.f8840d);
        sbI.append(", customImage=");
        sbI.append(this.f8841e);
        sbI.append(", presetConfig=");
        sbI.append(this.f8842f);
        sbI.append(")");
        return sbI.toString();
    }
}
