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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A2 extends j {

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public static final C1640z2 f31866o = new C1640z2(f.LENGTH_DELIMITED, w.a(A2.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f31867d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f31868e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f31869f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f31870g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f31871h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f31872i;
    public final int j;
    public final int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final int f31873l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f31874m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final int f31875n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A2(int i7, int i10, int i11, int i12, int i13, int i14, int i15, int i16, int i17, int i18, int i19, m mVar) {
        super(f31866o, mVar);
        k.e(mVar, "unknownFields");
        this.f31867d = i7;
        this.f31868e = i10;
        this.f31869f = i11;
        this.f31870g = i12;
        this.f31871h = i13;
        this.f31872i = i14;
        this.j = i15;
        this.k = i16;
        this.f31873l = i17;
        this.f31874m = i18;
        this.f31875n = i19;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof A2)) {
            return false;
        }
        A2 a10 = (A2) obj;
        return k.a(b(), a10.b()) && this.f31867d == a10.f31867d && this.f31868e == a10.f31868e && this.f31869f == a10.f31869f && this.f31870g == a10.f31870g && this.f31871h == a10.f31871h && this.f31872i == a10.f31872i && this.j == a10.j && this.k == a10.k && this.f31873l == a10.f31873l && this.f31874m == a10.f31874m && this.f31875n == a10.f31875n;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Integer.hashCode(this.f31875n) + AbstractC0055b.b(this.f31874m, AbstractC0055b.b(this.f31873l, AbstractC0055b.b(this.k, AbstractC0055b.b(this.j, AbstractC0055b.b(this.f31872i, AbstractC0055b.b(this.f31871h, AbstractC0055b.b(this.f31870g, AbstractC0055b.b(this.f31869f, AbstractC0055b.b(this.f31868e, AbstractC0055b.b(this.f31867d, b().hashCode() * 37, 37), 37), 37), 37), 37), 37), 37), 37), 37), 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("ff_capture_setting=", this.f31867d, arrayList);
        e.p("ff_simple_action=", this.f31868e, arrayList);
        e.p("ff_system_metrics=", this.f31869f, arrayList);
        e.p("ff_private_screen=", this.f31870g, arrayList);
        e.p("ff_update_acquire=", this.f31871h, arrayList);
        e.p("ff_file_transfer_ftp=", this.f31872i, arrayList);
        e.p("ff_file_transfer_ftp2=", this.j, arrayList);
        e.p("ff_clipboard=", this.k, arrayList);
        e.p("ff_qos_stat=", this.f31873l, arrayList);
        e.p("ff_mumu_control=", this.f31874m, arrayList);
        e.p("ff_virtual_mouse_device=", this.f31875n, arrayList);
        return Be.m.D0(arrayList, ", ", "FeatureFlag{", "}", null, 56);
    }
}
