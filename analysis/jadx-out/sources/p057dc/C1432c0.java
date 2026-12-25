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

/* JADX INFO: renamed from: dc.c0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1432c0 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C1423b0 f32497g = new C1423b0(f.LENGTH_DELIMITED, w.a(C1432c0.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f32498d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f32499e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final EnumC1450e0 f32500f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1432c0(int i7, m mVar, EnumC1450e0 enumC1450e0, String str) {
        super(f32497g, mVar);
        k.e(str, "block_key");
        k.e(enumC1450e0, "err");
        k.e(mVar, "unknownFields");
        this.f32498d = str;
        this.f32499e = i7;
        this.f32500f = enumC1450e0;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1432c0)) {
            return false;
        }
        C1432c0 c1432c0 = (C1432c0) obj;
        return k.a(b(), c1432c0.b()) && k.a(this.f32498d, c1432c0.f32498d) && this.f32499e == c1432c0.f32499e && this.f32500f == c1432c0.f32500f;
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32500f.hashCode() + AbstractC0055b.b(this.f32499e, AbstractC0055b.d(b().hashCode() * 37, 37, this.f32498d), 37);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.s("block_key=", AbstractC0080e.V(this.f32498d), arrayList);
        e.p("block_id=", this.f32499e, arrayList);
        arrayList.add("err=" + this.f32500f);
        return Be.m.D0(arrayList, ", ", "ClipboardDataBlockConfirm{", "}", null, 56);
    }
}
