package Q8;

import A0.AbstractC0055b;
import Af.T;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@p330wf.h
public final class m {
    public static final l Companion = new l();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f11687a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f11688b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f11689c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f11690d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f11691e;

    public /* synthetic */ m(String str, String str2, String str3, String str4, int i10, boolean z) {
        if (1 != (i10 & 1)) {
            T.g(i10, 1, k.f11686a.getDescriptor());
            throw null;
        }
        this.f11687a = str;
        if ((i10 & 2) == 0) {
            this.f11688b = null;
        } else {
            this.f11688b = str2;
        }
        if ((i10 & 4) == 0) {
            this.f11689c = false;
        } else {
            this.f11689c = z;
        }
        if ((i10 & 8) == 0) {
            this.f11690d = "desktop";
        } else {
            this.f11690d = str3;
        }
        if ((i10 & 16) == 0) {
            this.f11691e = null;
        } else {
            this.f11691e = str4;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return Oe.k.a(this.f11687a, mVar.f11687a) && Oe.k.a(this.f11688b, mVar.f11688b) && this.f11689c == mVar.f11689c && Oe.k.a(this.f11690d, mVar.f11690d) && Oe.k.a(this.f11691e, mVar.f11691e);
    }

    public final int hashCode() {
        int iHashCode = this.f11687a.hashCode() * 31;
        String str = this.f11688b;
        int iD = AbstractC0055b.d(AbstractC0055b.e((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.f11689c), 31, this.f11690d);
        String str2 = this.f11691e;
        return iD + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbI = AbstractC2594p.i("DeviceControlRequest(deviceId=", this.f11687a, ", callback=", this.f11688b, ", floatWindow=");
        sbI.append(this.f11689c);
        sbI.append(", source=");
        sbI.append(this.f11690d);
        sbI.append(", from=");
        return AbstractC0055b.o(sbI, this.f11691e, ")");
    }

    public m(String str, String str2, String str3, String str4, boolean z) {
        this.f11687a = str;
        this.f11688b = str2;
        this.f11689c = z;
        this.f11690d = str3;
        this.f11691e = str4;
    }
}
