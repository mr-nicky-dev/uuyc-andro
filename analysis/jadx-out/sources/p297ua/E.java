package p297ua;

import A0.AbstractC0055b;
import Oe.k;
import Z.AbstractC0978a;
import com.heytap.mcssdk.constant.b;
import p286u.AbstractC2594p;
import p330wf.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class E {
    public static final D Companion = new D();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f47059a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f47060b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f47061c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f47062d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f47063e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f47064f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f47065g;

    public /* synthetic */ E(int i10, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        if ((i10 & 1) == 0) {
            this.f47059a = "";
        } else {
            this.f47059a = str;
        }
        if ((i10 & 2) == 0) {
            this.f47060b = "";
        } else {
            this.f47060b = str2;
        }
        if ((i10 & 4) == 0) {
            this.f47061c = null;
        } else {
            this.f47061c = str3;
        }
        if ((i10 & 8) == 0) {
            this.f47062d = null;
        } else {
            this.f47062d = str4;
        }
        if ((i10 & 16) == 0) {
            this.f47063e = null;
        } else {
            this.f47063e = str5;
        }
        if ((i10 & 32) == 0) {
            this.f47064f = null;
        } else {
            this.f47064f = str6;
        }
        if ((i10 & 64) == 0) {
            this.f47065g = null;
        } else {
            this.f47065g = str7;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof E)) {
            return false;
        }
        E e5 = (E) obj;
        return k.a(this.f47059a, e5.f47059a) && k.a(this.f47060b, e5.f47060b) && k.a(this.f47061c, e5.f47061c) && k.a(this.f47062d, e5.f47062d) && k.a(this.f47063e, e5.f47063e) && k.a(this.f47064f, e5.f47064f) && k.a(this.f47065g, e5.f47065g);
    }

    public final int hashCode() {
        int iD = AbstractC0055b.d(this.f47059a.hashCode() * 31, 31, this.f47060b);
        String str = this.f47061c;
        int iHashCode = (iD + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f47062d;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f47063e;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f47064f;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f47065g;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("DeviceAppParam(name=", this.f47059a, ", type=", this.f47060b, ", value=");
        AbstractC0978a.w(sbI, this.f47061c, ", trueOption=", this.f47062d, ", falseOption=");
        AbstractC0978a.w(sbI, this.f47063e, ", optionTitle=", this.f47064f, ", description=");
        return AbstractC0055b.o(sbI, this.f47065g, ")");
    }

    public E(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        k.e(str, "name");
        k.e(str2, b.f25274b);
        this.f47059a = str;
        this.f47060b = str2;
        this.f47061c = str3;
        this.f47062d = str4;
        this.f47063e = str5;
        this.f47064f = str6;
        this.f47065g = str7;
    }

    public /* synthetic */ E(String str, String str2, String str3) {
        this(str, str2, str3, null, null, null, null);
    }
}
