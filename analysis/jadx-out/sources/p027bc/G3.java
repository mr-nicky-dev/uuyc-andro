package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class G3 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final F3 f20785g = new F3(f.LENGTH_DELIMITED, w.a(G3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f20786d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1267e7 f20787e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f20788f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G3(boolean z, EnumC1267e7 enumC1267e7, int i10, m mVar) {
        super(f20785g, mVar);
        k.e(enumC1267e7, "system_sound_support");
        k.e(mVar, "unknownFields");
        this.f20786d = z;
        this.f20787e = enumC1267e7;
        this.f20788f = i10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof G3)) {
            return false;
        }
        G3 g10 = (G3) obj;
        return k.a(b(), g10.b()) && this.f20786d == g10.f20786d && this.f20787e == g10.f20787e && this.f20788f == g10.f20788f;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Integer.hashCode(this.f20788f) + ((this.f20787e.hashCode() + AbstractC0055b.e(b().hashCode() * 37, 37, this.f20786d)) * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.y(this.f20786d, "support_touch=", arrayList);
        arrayList.add("system_sound_support=" + this.f20787e);
        AbstractC0978a.s("win_os_ver=", this.f20788f, arrayList);
        return l.u0(arrayList, ", ", "GeneralMetric{", "}", null, 56);
    }
}
