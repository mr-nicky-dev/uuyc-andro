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

/* JADX INFO: renamed from: dc.q6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1564q6 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1555p6 f32899f = new C1555p6(f.LENGTH_DELIMITED, w.a(C1564q6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32900d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f32901e;

    public /* synthetic */ C1564q6(int i7, int i10) {
        this(i7, i10, m.f15221d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1564q6)) {
            return false;
        }
        C1564q6 c1564q6 = (C1564q6) obj;
        return k.a(b(), c1564q6.b()) && this.f32900d == c1564q6.f32900d && this.f32901e == c1564q6.f32901e;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Integer.hashCode(this.f32901e) + AbstractC0055b.b(this.f32900d, b().hashCode() * 37, 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("width=", this.f32900d, arrayList);
        e.p("height=", this.f32901e, arrayList);
        return Be.m.D0(arrayList, ", ", "ScreenResolution{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1564q6(int i7, int i10, m mVar) {
        super(f32899f, mVar);
        k.e(mVar, "unknownFields");
        this.f32900d = i7;
        this.f32901e = i10;
    }
}
