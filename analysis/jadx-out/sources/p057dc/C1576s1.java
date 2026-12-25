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

/* JADX INFO: renamed from: dc.s1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1576s1 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1567r1 f32920g = new C1567r1(f.LENGTH_DELIMITED, w.a(C1576s1.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32921d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1541o1 f32922e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC1546o6 f32923f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1576s1(int i7, EnumC1541o1 enumC1541o1, EnumC1546o6 enumC1546o6, m mVar) {
        super(f32920g, mVar);
        k.e(enumC1541o1, "orientation_policy");
        k.e(enumC1546o6, "screen_orientation");
        k.e(mVar, "unknownFields");
        this.f32921d = i7;
        this.f32922e = enumC1541o1;
        this.f32923f = enumC1546o6;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1576s1)) {
            return false;
        }
        C1576s1 c1576s1 = (C1576s1) obj;
        return k.a(b(), c1576s1.b()) && this.f32921d == c1576s1.f32921d && this.f32922e == c1576s1.f32922e && this.f32923f == c1576s1.f32923f;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32923f.hashCode() + ((this.f32922e.hashCode() + AbstractC0055b.b(this.f32921d, b().hashCode() * 37, 37)) * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("error_code=", this.f32921d, arrayList);
        arrayList.add("orientation_policy=" + this.f32922e);
        arrayList.add("screen_orientation=" + this.f32923f);
        return Be.m.D0(arrayList, ", ", "DisplayOrientationPolicyResponse{", "}", null, 56);
    }
}
