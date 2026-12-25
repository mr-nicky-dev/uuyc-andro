package p057dc;

import Qe.k;
import Qe.w;
import Wf.m;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class I3 extends j {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final H3 f32044e = new H3(f.LENGTH_DELIMITED, w.a(I3.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1547o7 f32045d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I3(C1547o7 c1547o7, m mVar) {
        super(f32044e, mVar);
        k.e(mVar, "unknownFields");
        this.f32045d = c1547o7;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof I3)) {
            return false;
        }
        I3 i7 = (I3) obj;
        return k.a(b(), i7.b()) && k.a(this.f32045d, i7.f32045d);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = b().hashCode() * 37;
        C1547o7 c1547o7 = this.f32045d;
        int iHashCode2 = iHashCode + (c1547o7 != null ? c1547o7.hashCode() : 0);
        this.f37966c = iHashCode2;
        return iHashCode2;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        C1547o7 c1547o7 = this.f32045d;
        if (c1547o7 != null) {
            arrayList.add("touch_event=" + c1547o7);
        }
        return Be.m.D0(arrayList, ", ", "InputEvent{", "}", null, 56);
    }
}
