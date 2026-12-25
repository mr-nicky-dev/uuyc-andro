package p068e9;

import A0.AbstractC0055b;
import Oe.k;
import java.util.AbstractList;
import java.util.List;
import p032c0.c0;
import p370ze.s;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class U4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f33966a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f33967b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f33968c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f33969d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final Boolean f33970e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final List f33971f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final int f33972g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final S4 f33973h;

    public U4(boolean z, String str, boolean z2, int i10, Boolean bool, List list, int i11, S4 s10) {
        k.e(str, "title");
        k.e(list, "items");
        this.f33966a = z;
        this.f33967b = str;
        this.f33968c = z2;
        this.f33969d = i10;
        this.f33970e = bool;
        this.f33971f = list;
        this.f33972g = i11;
        this.f33973h = s10;
    }

    public static U4 a(U4 u10, boolean z, String str, boolean z2, int i10, Boolean bool, List list, int i11, S4 s10, int i12) {
        if ((i12 & 1) != 0) {
            z = u10.f33966a;
        }
        boolean z10 = z;
        if ((i12 & 2) != 0) {
            str = u10.f33967b;
        }
        String str2 = str;
        if ((i12 & 4) != 0) {
            z2 = u10.f33968c;
        }
        boolean z11 = z2;
        if ((i12 & 8) != 0) {
            i10 = u10.f33969d;
        }
        int i13 = i10;
        if ((i12 & 16) != 0) {
            bool = u10.f33970e;
        }
        Boolean bool2 = bool;
        if ((i12 & 32) != 0) {
            list = u10.f33971f;
        }
        List list2 = list;
        int i14 = (i12 & 64) != 0 ? u10.f33972g : i11;
        S4 s11 = (i12 & 128) != 0 ? u10.f33973h : s10;
        u10.getClass();
        k.e(str2, "title");
        k.e(list2, "items");
        return new U4(z10, str2, z11, i13, bool2, list2, i14, s11);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof U4)) {
            return false;
        }
        U4 u10 = (U4) obj;
        return this.f33966a == u10.f33966a && k.a(this.f33967b, u10.f33967b) && this.f33968c == u10.f33968c && this.f33969d == u10.f33969d && k.a(this.f33970e, u10.f33970e) && k.a(this.f33971f, u10.f33971f) && this.f33972g == u10.f33972g && this.f33973h == u10.f33973h;
    }

    public final int hashCode() {
        int iB = AbstractC0055b.b(this.f33969d, AbstractC0055b.e(AbstractC0055b.d(Boolean.hashCode(this.f33966a) * 31, 31, this.f33967b), 31, this.f33968c), 31);
        Boolean bool = this.f33970e;
        int iB2 = AbstractC0055b.b(this.f33972g, c0.b((iB + (bool == null ? 0 : bool.hashCode())) * 31, 31, this.f33971f), 31);
        S4 s10 = this.f33973h;
        return iB2 + (s10 != null ? s10.hashCode() : 0);
    }

    public final String toString() {
        return "RemoteExplorerPageState(loading=" + this.f33966a + ", title=" + this.f33967b + ", canBack=" + this.f33968c + ", pathDepth=" + this.f33969d + ", selectAllState=" + this.f33970e + ", items=" + this.f33971f + ", selectedCount=" + this.f33972g + ", macFileAccessPermissionDialog=" + this.f33973h + ")";
    }

    public /* synthetic */ U4(String str, boolean z, int i10, Boolean bool, AbstractList abstractList, int i11) {
        this(false, (i11 & 2) != 0 ? "" : str, (i11 & 4) != 0 ? false : z, (i11 & 8) != 0 ? 0 : i10, (i11 & 16) != 0 ? null : bool, (i11 & 32) != 0 ? s.f49141a : abstractList, 0, null);
    }
}
