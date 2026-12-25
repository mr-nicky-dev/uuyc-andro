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
public final class U7 extends j {
    public static final T7 j = new T7(f.LENGTH_DELIMITED, w.a(U7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32349d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f32350e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f32351f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f32352g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f32353h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final int f32354i;

    public /* synthetic */ U7(int i7, int i10, int i11, int i12) {
        this(0, 0, i7, i10, i11, i12, m.f15221d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof U7)) {
            return false;
        }
        U7 u10 = (U7) obj;
        return k.a(b(), u10.b()) && this.f32349d == u10.f32349d && this.f32350e == u10.f32350e && this.f32351f == u10.f32351f && this.f32352g == u10.f32352g && this.f32353h == u10.f32353h && this.f32354i == u10.f32354i;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Integer.hashCode(this.f32354i) + AbstractC0055b.b(this.f32353h, AbstractC0055b.b(this.f32352g, AbstractC0055b.b(this.f32351f, AbstractC0055b.b(this.f32350e, AbstractC0055b.b(this.f32349d, b().hashCode() * 37, 37), 37), 37), 37), 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("left=", this.f32349d, arrayList);
        e.p("top=", this.f32350e, arrayList);
        e.p("width=", this.f32351f, arrayList);
        e.p("height=", this.f32352g, arrayList);
        e.p("pixel_width=", this.f32353h, arrayList);
        e.p("pixel_height=", this.f32354i, arrayList);
        return Be.m.D0(arrayList, ", ", "WinRect{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U7(int i7, int i10, int i11, int i12, int i13, int i14, m mVar) {
        super(j, mVar);
        k.e(mVar, "unknownFields");
        this.f32349d = i7;
        this.f32350e = i10;
        this.f32351f = i11;
        this.f32352g = i12;
        this.f32353h = i13;
        this.f32354i = i14;
    }
}
