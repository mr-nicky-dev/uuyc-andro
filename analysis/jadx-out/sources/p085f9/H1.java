package p085f9;

import A0.AbstractC0055b;
import Be.n;
import Be.t;
import Be.v;
import Ce.l;
import H.b;
import Qe.k;
import com.meizu.cloud.pushsdk.handler.e;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import p324wa.C2675y;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class H1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f35029a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f35030b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f35031c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f35032d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f35033e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f35034f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f35035g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final B1 f35036h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Set f35037i;

    public H1(String str, List list, List list2, boolean z, boolean z2, boolean z10, boolean z11, B1 b4, Set set) {
        k.e(str, "deviceId");
        k.e(list, "pinnedApps");
        k.e(list2, "editedApps");
        k.e(set, "configurableAppIds");
        this.f35029a = str;
        this.f35030b = list;
        this.f35031c = list2;
        this.f35032d = z;
        this.f35033e = z2;
        this.f35034f = z10;
        this.f35035g = z11;
        this.f35036h = b4;
        this.f35037i = set;
    }

    public static H1 a(H1 h5, List list, List list2, boolean z, boolean z2, boolean z10, B1 b4, l lVar, int i7) {
        String str = h5.f35029a;
        if ((i7 & 2) != 0) {
            list = h5.f35030b;
        }
        List list3 = list;
        if ((i7 & 4) != 0) {
            list2 = h5.f35031c;
        }
        List list4 = list2;
        if ((i7 & 8) != 0) {
            z = h5.f35032d;
        }
        boolean z11 = z;
        boolean z12 = (i7 & 16) != 0 ? h5.f35033e : false;
        if ((i7 & 32) != 0) {
            z2 = h5.f35034f;
        }
        boolean z13 = z2;
        boolean z14 = (i7 & 64) != 0 ? h5.f35035g : z10;
        B1 b10 = (i7 & 128) != 0 ? h5.f35036h : b4;
        Set set = (i7 & 256) != 0 ? h5.f35037i : lVar;
        h5.getClass();
        k.e(str, "deviceId");
        k.e(list3, "pinnedApps");
        k.e(list4, "editedApps");
        k.e(set, "configurableAppIds");
        return new H1(str, list3, list4, z11, z12, z13, z14, b10, set);
    }

    public final boolean b() {
        List list = this.f35031c;
        ArrayList arrayList = new ArrayList(n.h0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C2675y) it.next()).b());
        }
        List list2 = this.f35030b;
        ArrayList arrayList2 = new ArrayList(n.h0(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((C2675y) it2.next()).b());
        }
        return !arrayList.equals(arrayList2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof H1)) {
            return false;
        }
        H1 h5 = (H1) obj;
        return k.a(this.f35029a, h5.f35029a) && k.a(this.f35030b, h5.f35030b) && k.a(this.f35031c, h5.f35031c) && this.f35032d == h5.f35032d && this.f35033e == h5.f35033e && this.f35034f == h5.f35034f && this.f35035g == h5.f35035g && this.f35036h == h5.f35036h && k.a(this.f35037i, h5.f35037i);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(e.a(e.a(this.f35029a.hashCode() * 31, 31, this.f35030b), 31, this.f35031c), 31, this.f35032d), 31, this.f35033e), 31, this.f35034f), 31, this.f35035g);
        B1 b4 = this.f35036h;
        return this.f35037i.hashCode() + ((iE + (b4 == null ? 0 : b4.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DeviceAppManagePageState(deviceId=");
        sb2.append(this.f35029a);
        sb2.append(", pinnedApps=");
        sb2.append(this.f35030b);
        sb2.append(", editedApps=");
        sb2.append(this.f35031c);
        sb2.append(", editMode=");
        sb2.append(this.f35032d);
        sb2.append(", loading=");
        b.y(sb2, this.f35033e, ", saving=", this.f35034f, ", removedDialogVisible=");
        sb2.append(this.f35035g);
        sb2.append(", discardTarget=");
        sb2.append(this.f35036h);
        sb2.append(", configurableAppIds=");
        sb2.append(this.f35037i);
        sb2.append(")");
        return sb2.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ H1(String str, List list, List list2, boolean z, l lVar, int i7) {
        String str2 = (i7 & 1) != 0 ? "" : str;
        int i10 = i7 & 2;
        t tVar = t.f2604a;
        this(str2, i10 != 0 ? tVar : list, (i7 & 4) != 0 ? tVar : list2, false, (i7 & 16) != 0 ? true : z, false, false, null, (i7 & 256) != 0 ? v.f2606a : lVar);
    }
}
