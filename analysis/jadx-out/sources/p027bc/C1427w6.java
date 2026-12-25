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

/* JADX INFO: renamed from: bc.w6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1427w6 extends j {
    public static final C1418v6 j = new C1418v6(f.LENGTH_DELIMITED, w.a(C1427w6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f21805d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f21806e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f21807f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f21808g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f21809h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Boolean f21810i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1427w6(boolean z, boolean z2, int i10, int i11, boolean z10, Boolean bool, m mVar) {
        super(j, mVar);
        k.e(mVar, "unknownFields");
        this.f21805d = z;
        this.f21806e = z2;
        this.f21807f = i10;
        this.f21808g = i11;
        this.f21809h = z10;
        this.f21810i = bool;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1427w6)) {
            return false;
        }
        C1427w6 c1427w6 = (C1427w6) obj;
        return k.a(b(), c1427w6.b()) && this.f21805d == c1427w6.f21805d && this.f21806e == c1427w6.f21806e && this.f21807f == c1427w6.f21807f && this.f21808g == c1427w6.f21808g && this.f21809h == c1427w6.f21809h && k.a(this.f21810i, c1427w6.f21810i);
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iE = AbstractC0055b.e(AbstractC0055b.b(this.f21808g, AbstractC0055b.b(this.f21807f, AbstractC0055b.e(AbstractC0055b.e(b().hashCode() * 37, 37, this.f21805d), 37, this.f21806e), 37), 37), 37, this.f21809h);
        Boolean bool = this.f21810i;
        int iHashCode = iE + (bool != null ? Boolean.hashCode(bool.booleanValue()) : 0);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.y(this.f21805d, "is_locked=", arrayList);
        AbstractC0978a.y(this.f21806e, "is_sas_shown=", arrayList);
        AbstractC0978a.s("pos_x=", this.f21807f, arrayList);
        AbstractC0978a.s("pos_y=", this.f21808g, arrayList);
        AbstractC0978a.y(this.f21809h, "is_support_auto_logon=", arrayList);
        Boolean bool = this.f21810i;
        if (bool != null) {
            arrayList.add("is_client_ui_ready=" + bool);
        }
        return l.u0(arrayList, ", ", "SecureDesktopState{", "}", null, 56);
    }
}
