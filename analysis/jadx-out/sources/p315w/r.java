package p315w;

import F.i;
import android.hardware.camera2.params.OutputConfiguration;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p287u.C2561z;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f47922a;

    public r(ArrayList arrayList, i iVar, C2561z c2561z) {
        if (Build.VERSION.SDK_INT < 28) {
            this.f47922a = new p(arrayList, iVar, c2561z);
        } else {
            this.f47922a = new o(arrayList, iVar, c2561z);
        }
    }

    public static ArrayList a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add((OutputConfiguration) ((i) it.next()).f47909a.a());
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof r)) {
            return false;
        }
        return this.f47922a.equals(((r) obj).f47922a);
    }

    public final int hashCode() {
        return this.f47922a.hashCode();
    }
}
