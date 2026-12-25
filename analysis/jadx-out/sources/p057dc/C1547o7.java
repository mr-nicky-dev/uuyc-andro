package p057dc;

import B.AbstractC0080e;
import Qe.k;
import Qe.w;
import Wf.m;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import java.util.List;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.o7, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1547o7 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1520l7 f32847f = new C1520l7(f.LENGTH_DELIMITED, w.a(C1547o7.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1538n7 f32848d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final List f32849e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1547o7(EnumC1538n7 enumC1538n7, List list, m mVar) {
        super(f32847f, mVar);
        k.e(enumC1538n7, "event_type");
        k.e(list, "touch_points");
        k.e(mVar, "unknownFields");
        this.f32848d = enumC1538n7;
        this.f32849e = AbstractC0080e.P("touch_points", list);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1547o7)) {
            return false;
        }
        C1547o7 c1547o7 = (C1547o7) obj;
        return k.a(b(), c1547o7.b()) && this.f32848d == c1547o7.f32848d && k.a(this.f32849e, c1547o7.f32849e);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32849e.hashCode() + ((this.f32848d.hashCode() + (b().hashCode() * 37)) * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("event_type=" + this.f32848d);
        List list = this.f32849e;
        if (!list.isEmpty()) {
            e.t("touch_points=", list, arrayList);
        }
        return Be.m.D0(arrayList, ", ", "TouchEvent{", "}", null, 56);
    }
}
