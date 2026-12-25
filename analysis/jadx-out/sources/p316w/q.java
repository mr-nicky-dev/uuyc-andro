package p316w;

import F.i;
import android.hardware.camera2.params.OutputConfiguration;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import p286u.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f47808a;

    public q(ArrayList arrayList, i iVar, A a10) {
        if (Build.VERSION.SDK_INT < 28) {
            this.f47808a = new o(arrayList, iVar, a10);
        } else {
            this.f47808a = new n(arrayList, iVar, a10);
        }
    }

    public static ArrayList a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add((OutputConfiguration) ((h) it.next()).f47795a.a());
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof q)) {
            return false;
        }
        return this.f47808a.equals(((q) obj).f47808a);
    }

    public final int hashCode() {
        return this.f47808a.hashCode();
    }
}
