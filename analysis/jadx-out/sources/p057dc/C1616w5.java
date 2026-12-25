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

/* JADX INFO: renamed from: dc.w5, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1616w5 extends j {

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public static final C1607v5 f33026f = new C1607v5(f.LENGTH_DELIMITED, w.a(C1616w5.class), q.PROTO_3, null);
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f33027d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String f33028e;

    public /* synthetic */ C1616w5(String str, String str2) {
        this(str, str2, m.f15221d);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1616w5)) {
            return false;
        }
        C1616w5 c1616w5 = (C1616w5) obj;
        return k.a(b(), c1616w5.b()) && k.a(this.f33027d, c1616w5.f33027d) && k.a(this.f33028e, c1616w5.f33028e);
    }

    public final int hashCode() {
        int i7 = this.f37966c;
        if (i7 != 0) {
            return i7;
        }
        int iHashCode = this.f33028e.hashCode() + AbstractC0055b.d(b().hashCode() * 37, 37, this.f33027d);
        this.f37966c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        ArrayList arrayList = new ArrayList();
        e.s("app_key=", AbstractC0080e.V(this.f33027d), arrayList);
        e.s("target_path=", AbstractC0080e.V(this.f33028e), arrayList);
        return Be.m.D0(arrayList, ", ", "QuickLaunchShortcut{", "}", null, 56);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1616w5(String str, String str2, m mVar) {
        super(f33026f, mVar);
        k.e(str, "app_key");
        k.e(str2, "target_path");
        k.e(mVar, "unknownFields");
        this.f33027d = str;
        this.f33028e = str2;
    }
}
