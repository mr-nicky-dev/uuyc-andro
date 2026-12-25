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

/* JADX INFO: renamed from: dc.g6, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1474g6 extends j {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C1465f6 f32602h = new C1465f6(f.LENGTH_DELIMITED, w.a(C1474g6.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32603d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32604e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f32605f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final m f32606g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1474g6(int i7, m mVar, m mVar2, String str, String str2) {
        super(f32602h, mVar2);
        k.e(str, "name");
        k.e(str2, "value_");
        k.e(mVar, "byte_value");
        k.e(mVar2, "unknownFields");
        this.f32603d = str;
        this.f32604e = str2;
        this.f32605f = i7;
        this.f32606g = mVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1474g6)) {
            return false;
        }
        C1474g6 c1474g6 = (C1474g6) obj;
        return k.a(b(), c1474g6.b()) && k.a(this.f32603d, c1474g6.f32603d) && k.a(this.f32604e, c1474g6.f32604e) && this.f32605f == c1474g6.f32605f && k.a(this.f32606g, c1474g6.f32606g);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32606g.hashCode() + AbstractC0055b.b(this.f32605f, AbstractC0055b.d(AbstractC0055b.d(b().hashCode() * 37, 37, this.f32603d), 37, this.f32604e), 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.s("name=", AbstractC0080e.V(this.f32603d), arrayList);
        e.s("value_=", AbstractC0080e.V(this.f32604e), arrayList);
        e.p("index=", this.f32605f, arrayList);
        arrayList.add("byte_value=" + this.f32606g);
        return Be.m.D0(arrayList, ", ", "RomMessage{", "}", null, 56);
    }
}
