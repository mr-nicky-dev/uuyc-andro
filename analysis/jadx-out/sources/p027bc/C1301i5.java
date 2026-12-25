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

/* JADX INFO: renamed from: bc.i5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1301i5 extends j {
    public static final C1292h5 j = new C1292h5(f.LENGTH_DELIMITED, w.a(C1301i5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f21411d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f21412e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f21413f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final String f21414g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f21415h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final long f21416i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1301i5(String str, String str2, String str3, String str4, String str5, long j10, m mVar) {
        super(j, mVar);
        k.e(str, "app_key");
        k.e(str2, "name");
        k.e(str3, "icon_url");
        k.e(str4, "target_path");
        k.e(str5, "app_id");
        k.e(mVar, "unknownFields");
        this.f21411d = str;
        this.f21412e = str2;
        this.f21413f = str3;
        this.f21414g = str4;
        this.f21415h = str5;
        this.f21416i = j10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1301i5)) {
            return false;
        }
        C1301i5 c1301i5 = (C1301i5) obj;
        return k.a(b(), c1301i5.b()) && k.a(this.f21411d, c1301i5.f21411d) && k.a(this.f21412e, c1301i5.f21412e) && k.a(this.f21413f, c1301i5.f21413f) && k.a(this.f21414g, c1301i5.f21414g) && k.a(this.f21415h, c1301i5.f21415h) && this.f21416i == c1301i5.f21416i;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Long.hashCode(this.f21416i) + AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(AbstractC0055b.d(b().hashCode() * 37, 37, this.f21411d), 37, this.f21412e), 37, this.f21413f), 37, this.f21414g), 37, this.f21415h);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.u("app_key=", AbstractC1178f0.y(this.f21411d), arrayList);
        AbstractC0978a.u("name=", AbstractC1178f0.y(this.f21412e), arrayList);
        AbstractC0978a.u("icon_url=", AbstractC1178f0.y(this.f21413f), arrayList);
        AbstractC0978a.u("target_path=", AbstractC1178f0.y(this.f21414g), arrayList);
        AbstractC0978a.u("app_id=", AbstractC1178f0.y(this.f21415h), arrayList);
        AbstractC0978a.t("pined_at=", this.f21416i, arrayList);
        return l.u0(arrayList, ", ", "QuickLaunchAppItem{", "}", null, 56);
    }
}
