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
public final class S3 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final R3 f32238g = new R3(f.LENGTH_DELIMITED, w.a(S3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32239d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1541o1 f32240e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC1546o6 f32241f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S3(int i7, EnumC1541o1 enumC1541o1, EnumC1546o6 enumC1546o6, m mVar) {
        super(f32238g, mVar);
        k.e(enumC1541o1, "orientation_policy");
        k.e(enumC1546o6, "screen_orientation");
        k.e(mVar, "unknownFields");
        this.f32239d = i7;
        this.f32240e = enumC1541o1;
        this.f32241f = enumC1546o6;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof S3)) {
            return false;
        }
        S3 s10 = (S3) obj;
        return k.a(b(), s10.b()) && this.f32239d == s10.f32239d && this.f32240e == s10.f32240e && this.f32241f == s10.f32241f;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32241f.hashCode() + ((this.f32240e.hashCode() + AbstractC0055b.b(this.f32239d, b().hashCode() * 37, 37)) * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("error_code=", this.f32239d, arrayList);
        arrayList.add("orientation_policy=" + this.f32240e);
        arrayList.add("screen_orientation=" + this.f32241f);
        return Be.m.D0(arrayList, ", ", "LocalScreenOrientationResponse{", "}", null, 56);
    }
}
