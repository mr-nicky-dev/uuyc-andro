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
public final class S2 extends j {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final R2 f32234g = new R2(f.LENGTH_DELIMITED, w.a(S2.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final EnumC1525m3 f32235d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f32236e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final String f32237f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S2(EnumC1525m3 enumC1525m3, String str, String str2, m mVar) {
        super(f32234g, mVar);
        k.e(enumC1525m3, "file_error");
        k.e(str, "err_msg");
        k.e(str2, "path");
        k.e(mVar, "unknownFields");
        this.f32235d = enumC1525m3;
        this.f32236e = str;
        this.f32237f = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof S2)) {
            return false;
        }
        S2 s10 = (S2) obj;
        return k.a(b(), s10.b()) && this.f32235d == s10.f32235d && k.a(this.f32236e, s10.f32236e) && k.a(this.f32237f, s10.f32237f);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f32237f.hashCode() + AbstractC0055b.d((this.f32235d.hashCode() + (b().hashCode() * 37)) * 37, 37, this.f32236e);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        arrayList.add("file_error=" + this.f32235d);
        e.s("err_msg=", AbstractC0080e.V(this.f32236e), arrayList);
        e.s("path=", AbstractC0080e.V(this.f32237f), arrayList);
        return Be.m.D0(arrayList, ", ", "FileOperationResult{", "}", null, 56);
    }
}
