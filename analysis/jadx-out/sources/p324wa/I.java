package p324wa;

import Ae.i;
import Ae.j;
import Be.t;
import Qe.k;
import U3.f;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.util.List;
import p361yf.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class I {
    public static final H Companion = new H();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final i[] f48109c = {f.I(j.f1683b, new C2676z(1)), null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f48110a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f48111b;

    public /* synthetic */ I(String str, List list, int i7) {
        this.f48110a = (i7 & 1) == 0 ? t.f2604a : list;
        if ((i7 & 2) == 0) {
            this.f48111b = "";
        } else {
            this.f48111b = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof I)) {
            return false;
        }
        I i7 = (I) obj;
        return k.a(this.f48110a, i7.f48110a) && k.a(this.f48111b, i7.f48111b);
    }

    public final int hashCode() {
        return this.f48111b.hashCode() + (this.f48110a.hashCode() * 31);
    }

    public final String toString() {
        return "DeviceDetail(details=" + this.f48110a + ", alias=" + this.f48111b + ")";
    }

    public I(String str, int i7) {
        str = (i7 & 2) != 0 ? "" : str;
        k.e(str, PushConstants.SUB_ALIAS_STATUS_NAME);
        this.f48110a = t.f2604a;
        this.f48111b = str;
    }
}
