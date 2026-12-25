package p057dc;

import Qe.k;
import Qe.w;
import Wf.m;
import java.util.ArrayList;
import p130ie.f;
import p130ie.j;
import p130ie.q;

/* JADX INFO: renamed from: dc.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1458f extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1413a f32573f = new C1413a(f.LENGTH_DELIMITED, w.a(C1458f.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1431c f32574d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final EnumC1449e f32575e;

    public /* synthetic */ C1458f(EnumC1431c enumC1431c, EnumC1449e enumC1449e) {
        this(enumC1431c, enumC1449e, m.f15221d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1458f)) {
            return false;
        }
        C1458f c1458f = (C1458f) obj;
        return k.a(b(), c1458f.b()) && this.f32574d == c1458f.f32574d && this.f32575e == c1458f.f32575e;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32575e.hashCode() + ((this.f32574d.hashCode() + (b().hashCode() * 37)) * 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("key_type=" + this.f32574d);
        arrayList.add("toggle=" + this.f32575e);
        return Be.m.D0(arrayList, ", ", "ActionKeyToggle{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1458f(EnumC1431c enumC1431c, EnumC1449e enumC1449e, m mVar) {
        super(f32573f, mVar);
        k.e(enumC1431c, "key_type");
        k.e(enumC1449e, "toggle");
        k.e(mVar, "unknownFields");
        this.f32574d = enumC1431c;
        this.f32575e = enumC1449e;
    }
}
