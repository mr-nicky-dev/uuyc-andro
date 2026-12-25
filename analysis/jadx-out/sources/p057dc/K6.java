package p057dc;

import A0.AbstractC0055b;
import B.AbstractC0080e;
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
public final class K6 extends j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final J6 f32074n = new J6(f.LENGTH_DELIMITED, w.a(K6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f32075d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f32076e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f32077f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f32078g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f32079h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f32080i;
    public final U4 j;
    public final EnumC1633y4 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final EnumC1633y4 f32081l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final EnumC1633y4 f32082m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K6(boolean z, boolean z2, boolean z10, boolean z11, String str, boolean z12, U4 u10, EnumC1633y4 enumC1633y4, EnumC1633y4 enumC1633y5, EnumC1633y4 enumC1633y6, m mVar) {
        super(f32074n, mVar);
        k.e(str, "file_transfer_save_location");
        k.e(u10, "private_screen_type");
        k.e(enumC1633y4, "capture_permission_state");
        k.e(enumC1633y5, "operation_permission_state");
        k.e(enumC1633y6, "control_allowed_state");
        k.e(mVar, "unknownFields");
        this.f32075d = z;
        this.f32076e = z2;
        this.f32077f = z10;
        this.f32078g = z11;
        this.f32079h = str;
        this.f32080i = z12;
        this.j = u10;
        this.k = enumC1633y4;
        this.f32081l = enumC1633y5;
        this.f32082m = enumC1633y6;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof K6)) {
            return false;
        }
        K6 k10 = (K6) obj;
        return k.a(b(), k10.b()) && this.f32075d == k10.f32075d && this.f32076e == k10.f32076e && this.f32077f == k10.f32077f && this.f32078g == k10.f32078g && k.a(this.f32079h, k10.f32079h) && this.f32080i == k10.f32080i && this.j == k10.j && this.k == k10.k && this.f32081l == k10.f32081l && this.f32082m == k10.f32082m;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32082m.hashCode() + ((this.f32081l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + AbstractC0055b.e(AbstractC0055b.d(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(b().hashCode() * 37, 37, this.f32075d), 37, this.f32076e), 37, this.f32077f), 37, this.f32078g), 37, this.f32079h), 37, this.f32080i)) * 37)) * 37)) * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.w(this.f32075d, "keep_mute=", arrayList);
        e.w(this.f32076e, "mute_permanent=", arrayList);
        e.w(this.f32077f, "auto_lock=", arrayList);
        e.w(this.f32078g, "private_screen=", arrayList);
        e.s("file_transfer_save_location=", AbstractC0080e.V(this.f32079h), arrayList);
        e.w(this.f32080i, "virtual_mouse_switch=", arrayList);
        arrayList.add("private_screen_type=" + this.j);
        arrayList.add("capture_permission_state=" + this.k);
        arrayList.add("operation_permission_state=" + this.f32081l);
        arrayList.add("control_allowed_state=" + this.f32082m);
        return Be.m.D0(arrayList, ", ", "SettingMetric{", "}", null, 56);
    }
}
