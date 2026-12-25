package p068e9;

import A0.AbstractC0055b;
import Ae.l;
import H.b;
import Oe.k;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import p032c0.c0;
import p297ua.C2627y;
import p370ze.m;
import p370ze.s;
import p370ze.u;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class H1 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final String f33602a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final List f33603b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final List f33604c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f33605d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f33606e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f33607f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final boolean f33608g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final B1 f33609h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Set f33610i;

    public H1(String str, List list, List list2, boolean z, boolean z2, boolean z10, boolean z11, B1 b4, Set set) {
        k.e(str, "deviceId");
        k.e(list, "pinnedApps");
        k.e(list2, "editedApps");
        k.e(set, "configurableAppIds");
        this.f33602a = str;
        this.f33603b = list;
        this.f33604c = list2;
        this.f33605d = z;
        this.f33606e = z2;
        this.f33607f = z10;
        this.f33608g = z11;
        this.f33609h = b4;
        this.f33610i = set;
    }

    public static H1 a(H1 h5, List list, List list2, boolean z, boolean z2, boolean z10, B1 b4, l lVar, int i10) {
        String str = h5.f33602a;
        if ((i10 & 2) != 0) {
            list = h5.f33603b;
        }
        List list3 = list;
        if ((i10 & 4) != 0) {
            list2 = h5.f33604c;
        }
        List list4 = list2;
        if ((i10 & 8) != 0) {
            z = h5.f33605d;
        }
        boolean z11 = z;
        boolean z12 = (i10 & 16) != 0 ? h5.f33606e : false;
        if ((i10 & 32) != 0) {
            z2 = h5.f33607f;
        }
        boolean z13 = z2;
        boolean z14 = (i10 & 64) != 0 ? h5.f33608g : z10;
        B1 b10 = (i10 & 128) != 0 ? h5.f33609h : b4;
        Set set = (i10 & 256) != 0 ? h5.f33610i : lVar;
        h5.getClass();
        k.e(str, "deviceId");
        k.e(list3, "pinnedApps");
        k.e(list4, "editedApps");
        k.e(set, "configurableAppIds");
        return new H1(str, list3, list4, z11, z12, z13, z14, b10, set);
    }

    public final boolean b() {
        List list = this.f33604c;
        ArrayList arrayList = new ArrayList(m.Y(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C2627y) it.next()).b());
        }
        List list2 = this.f33603b;
        ArrayList arrayList2 = new ArrayList(m.Y(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((C2627y) it2.next()).b());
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
        return k.a(this.f33602a, h5.f33602a) && k.a(this.f33603b, h5.f33603b) && k.a(this.f33604c, h5.f33604c) && this.f33605d == h5.f33605d && this.f33606e == h5.f33606e && this.f33607f == h5.f33607f && this.f33608g == h5.f33608g && this.f33609h == h5.f33609h && k.a(this.f33610i, h5.f33610i);
    }

    public final int hashCode() {
        int iE = AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(AbstractC0055b.e(c0.b(c0.b(this.f33602a.hashCode() * 31, 31, this.f33603b), 31, this.f33604c), 31, this.f33605d), 31, this.f33606e), 31, this.f33607f), 31, this.f33608g);
        B1 b4 = this.f33609h;
        return this.f33610i.hashCode() + ((iE + (b4 == null ? 0 : b4.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("DeviceAppManagePageState(deviceId=");
        sb2.append(this.f33602a);
        sb2.append(", pinnedApps=");
        sb2.append(this.f33603b);
        sb2.append(", editedApps=");
        sb2.append(this.f33604c);
        sb2.append(", editMode=");
        sb2.append(this.f33605d);
        sb2.append(", loading=");
        b.y(sb2, this.f33606e, ", saving=", this.f33607f, ", removedDialogVisible=");
        sb2.append(this.f33608g);
        sb2.append(", discardTarget=");
        sb2.append(this.f33609h);
        sb2.append(", configurableAppIds=");
        sb2.append(this.f33610i);
        sb2.append(")");
        return sb2.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ H1(String str, List list, List list2, boolean z, l lVar, int i10) {
        String str2 = (i10 & 1) != 0 ? "" : str;
        int i11 = i10 & 2;
        s sVar = s.f49141a;
        this(str2, i11 != 0 ? sVar : list, (i10 & 4) != 0 ? sVar : list2, false, (i10 & 16) != 0 ? true : z, false, false, null, (i10 & 256) != 0 ? u.f49143a : lVar);
    }
}
