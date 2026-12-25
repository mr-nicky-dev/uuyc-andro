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
public final class A2 extends j {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final C1450z2 f20642o = new C1450z2(f.LENGTH_DELIMITED, w.a(A2.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f20643d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f20644e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f20645f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f20646g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f20647h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f20648i;
    public final int j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f20649l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f20650m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f20651n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A2(int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, int i19, int i20, m mVar) {
        super(f20642o, mVar);
        k.e(mVar, "unknownFields");
        this.f20643d = i10;
        this.f20644e = i11;
        this.f20645f = i12;
        this.f20646g = i13;
        this.f20647h = i14;
        this.f20648i = i15;
        this.j = i16;
        this.k = i17;
        this.f20649l = i18;
        this.f20650m = i19;
        this.f20651n = i20;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof A2)) {
            return false;
        }
        A2 a10 = (A2) obj;
        return k.a(b(), a10.b()) && this.f20643d == a10.f20643d && this.f20644e == a10.f20644e && this.f20645f == a10.f20645f && this.f20646g == a10.f20646g && this.f20647h == a10.f20647h && this.f20648i == a10.f20648i && this.j == a10.j && this.k == a10.k && this.f20649l == a10.f20649l && this.f20650m == a10.f20650m && this.f20651n == a10.f20651n;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = Integer.hashCode(this.f20651n) + AbstractC0055b.b(this.f20650m, AbstractC0055b.b(this.f20649l, AbstractC0055b.b(this.k, AbstractC0055b.b(this.j, AbstractC0055b.b(this.f20648i, AbstractC0055b.b(this.f20647h, AbstractC0055b.b(this.f20646g, AbstractC0055b.b(this.f20645f, AbstractC0055b.b(this.f20644e, AbstractC0055b.b(this.f20643d, b().hashCode() * 37, 37), 37), 37), 37), 37), 37), 37), 37), 37), 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.s("ff_capture_setting=", this.f20643d, arrayList);
        AbstractC0978a.s("ff_simple_action=", this.f20644e, arrayList);
        AbstractC0978a.s("ff_system_metrics=", this.f20645f, arrayList);
        AbstractC0978a.s("ff_private_screen=", this.f20646g, arrayList);
        AbstractC0978a.s("ff_update_acquire=", this.f20647h, arrayList);
        AbstractC0978a.s("ff_file_transfer_ftp=", this.f20648i, arrayList);
        AbstractC0978a.s("ff_file_transfer_ftp2=", this.j, arrayList);
        AbstractC0978a.s("ff_clipboard=", this.k, arrayList);
        AbstractC0978a.s("ff_qos_stat=", this.f20649l, arrayList);
        AbstractC0978a.s("ff_mumu_control=", this.f20650m, arrayList);
        AbstractC0978a.s("ff_virtual_mouse_device=", this.f20651n, arrayList);
        return l.u0(arrayList, ", ", "FeatureFlag{", "}", null, 56);
    }
}
