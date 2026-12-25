package p085f9;

import A0.AbstractC0055b;
import Be.t;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.AbstractList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class W4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f35434a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f35435b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f35436c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f35437d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Boolean f35438e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f35439f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f35440g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final T4 f35441h;

    public W4(boolean z, String str, boolean z2, int i7, Boolean bool, List list, int i10, T4 t10) {
        k.e(str, "title");
        k.e(list, "items");
        this.f35434a = z;
        this.f35435b = str;
        this.f35436c = z2;
        this.f35437d = i7;
        this.f35438e = bool;
        this.f35439f = list;
        this.f35440g = i10;
        this.f35441h = t10;
    }

    public static W4 a(W4 w4, boolean z, String str, boolean z2, int i7, Boolean bool, List list, int i10, T4 t10, int i11) {
        if ((i11 & 1) != 0) {
            z = w4.f35434a;
        }
        boolean z10 = z;
        if ((i11 & 2) != 0) {
            str = w4.f35435b;
        }
        String str2 = str;
        if ((i11 & 4) != 0) {
            z2 = w4.f35436c;
        }
        boolean z11 = z2;
        if ((i11 & 8) != 0) {
            i7 = w4.f35437d;
        }
        int i12 = i7;
        if ((i11 & 16) != 0) {
            bool = w4.f35438e;
        }
        Boolean bool2 = bool;
        if ((i11 & 32) != 0) {
            list = w4.f35439f;
        }
        List list2 = list;
        int i13 = (i11 & 64) != 0 ? w4.f35440g : i10;
        T4 t11 = (i11 & 128) != 0 ? w4.f35441h : t10;
        w4.getClass();
        k.e(str2, "title");
        k.e(list2, "items");
        return new W4(z10, str2, z11, i12, bool2, list2, i13, t11);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof W4)) {
            return false;
        }
        W4 w4 = (W4) obj;
        return this.f35434a == w4.f35434a && k.a(this.f35435b, w4.f35435b) && this.f35436c == w4.f35436c && this.f35437d == w4.f35437d && k.a(this.f35438e, w4.f35438e) && k.a(this.f35439f, w4.f35439f) && this.f35440g == w4.f35440g && this.f35441h == w4.f35441h;
    }

    public final int hashCode() {
        int iB = AbstractC0055b.b(this.f35437d, AbstractC0055b.e(AbstractC0055b.d(Boolean.hashCode(this.f35434a) * 31, 31, this.f35435b), 31, this.f35436c), 31);
        Boolean bool = this.f35438e;
        int iB2 = AbstractC0055b.b(this.f35440g, e.a((iB + (bool == null ? 0 : bool.hashCode())) * 31, 31, this.f35439f), 31);
        T4 t10 = this.f35441h;
        return iB2 + (t10 != null ? t10.hashCode() : 0);
    }

    public final String toString() {
        return "RemoteExplorerPageState(loading=" + this.f35434a + ", title=" + this.f35435b + ", canBack=" + this.f35436c + ", pathDepth=" + this.f35437d + ", selectAllState=" + this.f35438e + ", items=" + this.f35439f + ", selectedCount=" + this.f35440g + ", macFileAccessPermissionDialog=" + this.f35441h + ")";
    }

    public /* synthetic */ W4(String str, boolean z, int i7, Boolean bool, AbstractList abstractList, int i10) {
        this(false, (i10 & 2) != 0 ? "" : str, (i10 & 4) != 0 ? false : z, (i10 & 8) != 0 ? 0 : i7, (i10 & 16) != 0 ? null : bool, (i10 & 32) != 0 ? t.f2604a : abstractList, 0, null);
    }
}
