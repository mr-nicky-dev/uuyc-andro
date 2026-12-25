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
public final class K6 extends j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final J6 f20850n = new J6(f.LENGTH_DELIMITED, w.a(K6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f20851d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f20852e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f20853f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f20854g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final String f20855h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final boolean f20856i;
    public final U4 j;
    public final EnumC1443y4 k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final EnumC1443y4 f20857l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final EnumC1443y4 f20858m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public K6(boolean z, boolean z2, boolean z10, boolean z11, String str, boolean z12, U4 u10, EnumC1443y4 enumC1443y4, EnumC1443y4 enumC1443y5, EnumC1443y4 enumC1443y6, m mVar) {
        super(f20850n, mVar);
        k.e(str, "file_transfer_save_location");
        k.e(u10, "private_screen_type");
        k.e(enumC1443y4, "capture_permission_state");
        k.e(enumC1443y5, "operation_permission_state");
        k.e(enumC1443y6, "control_allowed_state");
        k.e(mVar, "unknownFields");
        this.f20851d = z;
        this.f20852e = z2;
        this.f20853f = z10;
        this.f20854g = z11;
        this.f20855h = str;
        this.f20856i = z12;
        this.j = u10;
        this.k = enumC1443y4;
        this.f20857l = enumC1443y5;
        this.f20858m = enumC1443y6;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof K6)) {
            return false;
        }
        K6 k10 = (K6) obj;
        return k.a(b(), k10.b()) && this.f20851d == k10.f20851d && this.f20852e == k10.f20852e && this.f20853f == k10.f20853f && this.f20854g == k10.f20854g && k.a(this.f20855h, k10.f20855h) && this.f20856i == k10.f20856i && this.j == k10.j && this.k == k10.k && this.f20857l == k10.f20857l && this.f20858m == k10.f20858m;
    }

    public final int hashCode() {
        int i10 = this.f36716c;
        if (i10 != 0) {
            return i10;
        }
        int iHashCode = this.f20858m.hashCode() + ((this.f20857l.hashCode() + ((this.k.hashCode() + ((this.j.hashCode() + AbstractC0055b.e(AbstractC0055b.d(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(b().hashCode() * 37, 37, this.f20851d), 37, this.f20852e), 37, this.f20853f), 37, this.f20854g), 37, this.f20855h), 37, this.f20856i)) * 37)) * 37)) * 37);
        this.f36716c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        AbstractC0978a.y(this.f20851d, "keep_mute=", arrayList);
        AbstractC0978a.y(this.f20852e, "mute_permanent=", arrayList);
        AbstractC0978a.y(this.f20853f, "auto_lock=", arrayList);
        AbstractC0978a.y(this.f20854g, "private_screen=", arrayList);
        AbstractC0978a.u("file_transfer_save_location=", AbstractC1178f0.y(this.f20855h), arrayList);
        AbstractC0978a.y(this.f20856i, "virtual_mouse_switch=", arrayList);
        arrayList.add("private_screen_type=" + this.j);
        arrayList.add("capture_permission_state=" + this.k);
        arrayList.add("operation_permission_state=" + this.f20857l);
        arrayList.add("control_allowed_state=" + this.f20858m);
        return l.u0(arrayList, ", ", "SettingMetric{", "}", null, 56);
    }
}
