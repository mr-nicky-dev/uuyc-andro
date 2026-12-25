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
public final class U6 extends j {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final T6 f32343i = new T6(f.LENGTH_DELIMITED, w.a(U6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final S6 f32344d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32345e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final C1458f f32346f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final A2 f32347g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Integer f32348h;

    public /* synthetic */ U6(S6 s10, String str, C1458f c1458f, A2 a10, Integer num, int i7) {
        this(s10, (i7 & 2) != 0 ? "" : str, (i7 & 4) != 0 ? null : c1458f, (i7 & 8) != 0 ? null : a10, (i7 & 16) != 0 ? null : num, m.f15221d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof U6)) {
            return false;
        }
        U6 u10 = (U6) obj;
        return k.a(b(), u10.b()) && this.f32344d == u10.f32344d && k.a(this.f32345e, u10.f32345e) && k.a(this.f32346f, u10.f32346f) && k.a(this.f32347g, u10.f32347g) && k.a(this.f32348h, u10.f32348h);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iD = AbstractC0055b.d((this.f32344d.hashCode() + (b().hashCode() * 37)) * 37, 37, this.f32345e);
        C1458f c1458f = this.f32346f;
        int iHashCode = (iD + (c1458f != null ? c1458f.hashCode() : 0)) * 37;
        A2 a10 = this.f32347g;
        int iHashCode2 = (iHashCode + (a10 != null ? a10.hashCode() : 0)) * 37;
        Integer num = this.f32348h;
        int iHashCode3 = iHashCode2 + (num != null ? Integer.hashCode(num.intValue()) : 0);
        this.f37966c = iHashCode3;
        return iHashCode3;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("action=" + this.f32344d);
        e.s("args=", AbstractC0080e.V(this.f32345e), arrayList);
        C1458f c1458f = this.f32346f;
        if (c1458f != null) {
            arrayList.add("key_toggle=" + c1458f);
        }
        A2 a10 = this.f32347g;
        if (a10 != null) {
            arrayList.add("feature_flag=" + a10);
        }
        Integer num = this.f32348h;
        if (num != null) {
            arrayList.add("value_=" + num);
        }
        return Be.m.D0(arrayList, ", ", "SimpleAction{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U6(S6 s10, String str, C1458f c1458f, A2 a10, Integer num, m mVar) {
        super(f32343i, mVar);
        k.e(s10, "action");
        k.e(str, "args");
        k.e(mVar, "unknownFields");
        this.f32344d = s10;
        this.f32345e = str;
        this.f32346f = c1458f;
        this.f32347g = a10;
        this.f32348h = num;
        if ((c1458f != null ? 1 : 0) + (a10 != null ? 1 : 0) + (num != null ? 1 : 0) > 1) {
            throw new IllegalArgumentException("At most one of key_toggle, feature_flag, value_ may be non-null");
        }
    }
}
