package p027bc;

import A0.AbstractC0055b;
import Oe.k;
import Oe.w;
import Uf.m;
import Z.AbstractC0978a;
import androidx.leanback.widget.AbstractC1178f0;
import java.util.ArrayList;
import p100ge.f;
import p100ge.j;
import p100ge.q;
import p370ze.l;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class G2 extends j {
    public static final F2 j = new F2(f.LENGTH_DELIMITED, w.a(G2.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C3 f20779d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f20780e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f20781f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final long f20782g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f20783h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final String f20784i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G2(C3 c10, String str, long j10, long j11, String str2, String str3, m mVar) {
        super(j, mVar);
        k.e(c10, "entry_type");
        k.e(str, "name");
        k.e(str2, "full_path");
        k.e(str3, "icon_type");
        k.e(mVar, "unknownFields");
        this.f20779d = c10;
        this.f20780e = str;
        this.f20781f = j10;
        this.f20782g = j11;
        this.f20783h = str2;
        this.f20784i = str3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof G2)) {
            return false;
        }
        G2 g10 = (G2) obj;
        return k.a(b(), g10.b()) && this.f20779d == g10.f20779d && k.a(this.f20780e, g10.f20780e) && this.f20781f == g10.f20781f && this.f20782g == g10.f20782g && k.a(this.f20783h, g10.f20783h) && k.a(this.f20784i, g10.f20784i);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20784i.hashCode() + AbstractC0055b.d(AbstractC0055b.c(AbstractC0055b.c(AbstractC0055b.d((this.f20779d.hashCode() + (b().hashCode() * 37)) * 37, 37, this.f20780e), 37, this.f20781f), 37, this.f20782g), 37, this.f20783h);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("entry_type=" + this.f20779d);
        AbstractC0978a.u("name=", AbstractC1178f0.y(this.f20780e), arrayList);
        AbstractC0978a.t("size=", this.f20781f, arrayList);
        AbstractC0978a.t("modified_time=", this.f20782g, arrayList);
        AbstractC0978a.u("full_path=", AbstractC1178f0.y(this.f20783h), arrayList);
        AbstractC0978a.u("icon_type=", AbstractC1178f0.y(this.f20784i), arrayList);
        return l.u0(arrayList, ", ", "FileEntry{", "}", null, 56);
    }
}
