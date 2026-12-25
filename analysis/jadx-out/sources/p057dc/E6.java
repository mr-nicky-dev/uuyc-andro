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
public final class E6 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final B6 f31983g = new B6(f.LENGTH_DELIMITED, w.a(E6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final D6 f31984d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f31985e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f31986f;

    public /* synthetic */ E6(D6 d9, String str, int i7) {
        this(d9, str, i7, m.f15221d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof E6)) {
            return false;
        }
        E6 e8 = (E6) obj;
        return k.a(b(), e8.b()) && this.f31984d == e8.f31984d && k.a(this.f31985e, e8.f31985e) && this.f31986f == e8.f31986f;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = Integer.hashCode(this.f31986f) + AbstractC0055b.d((this.f31984d.hashCode() + (b().hashCode() * 37)) * 37, 37, this.f31985e);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("input_type=" + this.f31984d);
        e.s("input_msg=", AbstractC0080e.V(this.f31985e), arrayList);
        e.p("index=", this.f31986f, arrayList);
        return Be.m.D0(arrayList, ", ", "SendToRom{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E6(D6 d9, String str, int i7, m mVar) {
        super(f31983g, mVar);
        k.e(d9, "input_type");
        k.e(str, "input_msg");
        k.e(mVar, "unknownFields");
        this.f31984d = d9;
        this.f31985e = str;
        this.f31986f = i7;
    }
}
