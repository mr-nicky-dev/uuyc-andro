package p057dc;

import A0.AbstractC0055b;
import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.w6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1617w6 extends j {
    public static final C1608v6 j = new C1608v6(f.LENGTH_DELIMITED, w.a(C1617w6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f33029d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f33030e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f33031f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f33032g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final boolean f33033h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Boolean f33034i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1617w6(boolean z, boolean z2, int i7, int i10, boolean z10, Boolean bool, m mVar) {
        super(j, mVar);
        k.e(mVar, "unknownFields");
        this.f33029d = z;
        this.f33030e = z2;
        this.f33031f = i7;
        this.f33032g = i10;
        this.f33033h = z10;
        this.f33034i = bool;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1617w6)) {
            return false;
        }
        C1617w6 c1617w6 = (C1617w6) obj;
        return k.a(b(), c1617w6.b()) && this.f33029d == c1617w6.f33029d && this.f33030e == c1617w6.f33030e && this.f33031f == c1617w6.f33031f && this.f33032g == c1617w6.f33032g && this.f33033h == c1617w6.f33033h && k.a(this.f33034i, c1617w6.f33034i);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iE = AbstractC0055b.e(AbstractC0055b.b(this.f33032g, AbstractC0055b.b(this.f33031f, AbstractC0055b.e(AbstractC0055b.e(b().hashCode() * 37, 37, this.f33029d), 37, this.f33030e), 37), 37), 37, this.f33033h);
        Boolean bool = this.f33034i;
        int iHashCode = iE + (bool != null ? Boolean.hashCode(bool.booleanValue()) : 0);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.w(this.f33029d, "is_locked=", arrayList);
        e.w(this.f33030e, "is_sas_shown=", arrayList);
        e.p("pos_x=", this.f33031f, arrayList);
        e.p("pos_y=", this.f33032g, arrayList);
        e.w(this.f33033h, "is_support_auto_logon=", arrayList);
        Boolean bool = this.f33034i;
        if (bool != null) {
            arrayList.add("is_client_ui_ready=" + bool);
        }
        return Be.m.D0(arrayList, ", ", "SecureDesktopState{", "}", null, 56);
    }
}
