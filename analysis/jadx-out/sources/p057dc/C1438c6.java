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

/* JADX INFO: renamed from: dc.c6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1438c6 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1429b6 f32509f = new C1429b6(f.LENGTH_DELIMITED, w.a(C1438c6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32510d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f32511e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1438c6(int i7, int i10, m mVar) {
        super(f32509f, mVar);
        k.e(mVar, "unknownFields");
        this.f32510d = i7;
        this.f32511e = i10;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1438c6)) {
            return false;
        }
        C1438c6 c1438c6 = (C1438c6) obj;
        return k.a(b(), c1438c6.b()) && this.f32510d == c1438c6.f32510d && this.f32511e == c1438c6.f32511e;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Integer.hashCode(this.f32511e) + AbstractC0055b.b(this.f32510d, b().hashCode() * 37, 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("resolution_width=", this.f32510d, arrayList);
        e.p("resolution_height=", this.f32511e, arrayList);
        return Be.m.D0(arrayList, ", ", "ResolutionSettingRequest{", "}", null, 56);
    }
}
