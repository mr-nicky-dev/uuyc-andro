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
public final class O7 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final N7 f32178g = new N7(f.LENGTH_DELIMITED, w.a(O7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f32179d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f32180e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f32181f;

    public /* synthetic */ O7(int i7, int i10) {
        this(i7, i10, 60, m.f15221d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof O7)) {
            return false;
        }
        O7 o10 = (O7) obj;
        return k.a(b(), o10.b()) && this.f32179d == o10.f32179d && this.f32180e == o10.f32180e && this.f32181f == o10.f32181f;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Integer.hashCode(this.f32181f) + AbstractC0055b.b(this.f32180e, AbstractC0055b.b(this.f32179d, b().hashCode() * 37, 37), 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.p("width=", this.f32179d, arrayList);
        e.p("height=", this.f32180e, arrayList);
        e.p("VSync=", this.f32181f, arrayList);
        return Be.m.D0(arrayList, ", ", "VirtualDisplayMode{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O7(int i7, int i10, int i11, m mVar) {
        super(f32178g, mVar);
        k.e(mVar, "unknownFields");
        this.f32179d = i7;
        this.f32180e = i10;
        this.f32181f = i11;
    }
}
