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
public final class G3 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final F3 f32009g = new F3(f.LENGTH_DELIMITED, w.a(G3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f32010d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1457e7 f32011e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f32012f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G3(boolean z, EnumC1457e7 enumC1457e7, int i7, m mVar) {
        super(f32009g, mVar);
        k.e(enumC1457e7, "system_sound_support");
        k.e(mVar, "unknownFields");
        this.f32010d = z;
        this.f32011e = enumC1457e7;
        this.f32012f = i7;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof G3)) {
            return false;
        }
        G3 g10 = (G3) obj;
        return k.a(b(), g10.b()) && this.f32010d == g10.f32010d && this.f32011e == g10.f32011e && this.f32012f == g10.f32012f;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Integer.hashCode(this.f32012f) + ((this.f32011e.hashCode() + AbstractC0055b.e(b().hashCode() * 37, 37, this.f32010d)) * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.w(this.f32010d, "support_touch=", arrayList);
        arrayList.add("system_sound_support=" + this.f32011e);
        e.p("win_os_ver=", this.f32012f, arrayList);
        return Be.m.D0(arrayList, ", ", "GeneralMetric{", "}", null, 56);
    }
}
