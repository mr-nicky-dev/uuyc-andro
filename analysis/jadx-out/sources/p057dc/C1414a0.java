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

/* JADX INFO: renamed from: dc.a0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1414a0 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final Z f32454g = new Z(f.LENGTH_DELIMITED, w.a(C1414a0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32455d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f32456e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final m f32457f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1414a0(String str, int i7, m mVar, m mVar2) {
        super(f32454g, mVar2);
        k.e(str, "block_key");
        k.e(mVar, "data_");
        k.e(mVar2, "unknownFields");
        this.f32455d = str;
        this.f32456e = i7;
        this.f32457f = mVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1414a0)) {
            return false;
        }
        C1414a0 c1414a0 = (C1414a0) obj;
        return k.a(b(), c1414a0.b()) && k.a(this.f32455d, c1414a0.f32455d) && this.f32456e == c1414a0.f32456e && k.a(this.f32457f, c1414a0.f32457f);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32457f.hashCode() + AbstractC0055b.b(this.f32456e, AbstractC0055b.d(b().hashCode() * 37, 37, this.f32455d), 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.s("block_key=", AbstractC0080e.V(this.f32455d), arrayList);
        e.p("block_id=", this.f32456e, arrayList);
        arrayList.add("data_=" + this.f32457f);
        return Be.m.D0(arrayList, ", ", "ClipboardDataBlock{", "}", null, 56);
    }
}
