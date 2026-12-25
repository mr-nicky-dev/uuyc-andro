package p297ua;

import Oe.k;
import com.meizu.cloud.pushsdk.constants.PushConstants;
import java.util.List;
import p179m5.a;
import p269sd.C2517e0;
import p330wf.h;
import p357ye.i;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
@h
public final class H {
    public static final G Companion = new G();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final p357ye.h[] f47067c = {a.J(i.f48729b, new C2517e0(10)), null};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final List f47068a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f47069b;

    public /* synthetic */ H(String str, List list, int i10) {
        this.f47068a = (i10 & 1) == 0 ? s.f49141a : list;
        if ((i10 & 2) == 0) {
            this.f47069b = "";
        } else {
            this.f47069b = str;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H)) {
            return false;
        }
        H h5 = (H) obj;
        return k.a(this.f47068a, h5.f47068a) && k.a(this.f47069b, h5.f47069b);
    }

    public final int hashCode() {
        return this.f47069b.hashCode() + (this.f47068a.hashCode() * 31);
    }

    public final String toString() {
        return "DeviceDetail(details=" + this.f47068a + ", alias=" + this.f47069b + ")";
    }

    public H(String str, int i10) {
        str = (i10 & 2) != 0 ? "" : str;
        k.e(str, PushConstants.SUB_ALIAS_STATUS_NAME);
        this.f47068a = s.f49141a;
        this.f47069b = str;
    }
}
