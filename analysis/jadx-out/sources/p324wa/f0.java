package p324wa;

import Ae.i;
import Ae.j;
import Be.t;
import Cf.T;
import Qe.k;
import U3.f;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.List;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class f0 {
    public static final e0 Companion = new e0();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final i[] f48147e;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f48148a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f48149b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f48150c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final List f48151d;

    static {
        j jVar = j.f1683b;
        f48147e = new i[]{null, f.I(jVar, new C2676z(6)), f.I(jVar, new C2676z(7)), f.I(jVar, new C2676z(8))};
    }

    public /* synthetic */ f0(int i7, String str, List list, List list2, List list3) {
        if (1 != (i7 & 1)) {
            T.g(i7, 1, d0.f48145a.getDescriptor());
            throw null;
        }
        this.f48148a = str;
        int i10 = i7 & 2;
        t tVar = t.f2604a;
        if (i10 == 0) {
            this.f48149b = tVar;
        } else {
            this.f48149b = list;
        }
        if ((i7 & 4) == 0) {
            this.f48150c = tVar;
        } else {
            this.f48150c = list2;
        }
        if ((i7 & 8) == 0) {
            this.f48151d = tVar;
        } else {
            this.f48151d = list3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f0)) {
            return false;
        }
        f0 f0Var = (f0) obj;
        return k.a(this.f48148a, f0Var.f48148a) && k.a(this.f48149b, f0Var.f48149b) && k.a(this.f48150c, f0Var.f48150c) && k.a(this.f48151d, f0Var.f48151d);
    }

    public final int hashCode() {
        return this.f48151d.hashCode() + e.a(e.a(this.f48148a.hashCode() * 31, 31, this.f48149b), 31, this.f48150c);
    }

    public final String toString() {
        return "MyGroupDevicesResp(currentDeviceId=" + this.f48148a + ", mobileDevices=" + this.f48149b + ", desktopDevices=" + this.f48150c + ", tvDevices=" + this.f48151d + ")";
    }

    public f0(String str, List list, List list2, List list3) {
        k.e(str, "currentDeviceId");
        this.f48148a = str;
        this.f48149b = list;
        this.f48150c = list2;
        this.f48151d = list3;
    }
}
