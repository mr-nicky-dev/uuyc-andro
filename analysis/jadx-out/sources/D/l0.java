package D;

import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final ArrayList f4140a;

    public l0() {
        this.f4140a = new ArrayList();
    }

    public static String d(l0 l0Var) {
        ArrayList arrayList = new ArrayList();
        Iterator it = l0Var.f4140a.iterator();
        while (it.hasNext()) {
            arrayList.add(((i0) it.next()).getClass().getSimpleName());
        }
        return String.join(" | ", arrayList);
    }

    public void a(p301uf.k kVar) {
        boolean z = kVar instanceof p301uf.n;
        ArrayList arrayList = this.f4140a;
        if (z) {
            arrayList.add(kVar);
        } else {
            if (!(kVar instanceof p301uf.f)) {
                throw new Ae.g();
            }
            Iterator it = ((p301uf.f) kVar).f47570a.iterator();
            while (it.hasNext()) {
                arrayList.add((p301uf.n) it.next());
            }
        }
    }

    public boolean b(Class cls) {
        Iterator it = this.f4140a.iterator();
        while (it.hasNext()) {
            if (cls.isAssignableFrom(((i0) it.next()).getClass())) {
                return true;
            }
        }
        return false;
    }

    public i0 c(Class cls) {
        for (i0 i0Var : this.f4140a) {
            if (i0Var.getClass() == cls) {
                return i0Var;
            }
        }
        return null;
    }

    public l0(List list) {
        this.f4140a = new ArrayList(list);
    }

    public l0(S3.k kVar) {
        Q3.d dVar;
        Qe.k.e(kVar, "trackers");
        R3.c cVar = new R3.c(kVar.f12725b, 0);
        R3.c cVar2 = new R3.c(kVar.f12726c);
        R3.c cVar3 = new R3.c(kVar.f12728e, 4);
        S3.e eVar = kVar.f12727d;
        R3.c cVar4 = new R3.c(eVar, 2);
        R3.c cVar5 = new R3.c(eVar, 3);
        R3.f fVar = new R3.f(eVar);
        R3.e eVar2 = new R3.e(eVar);
        if (Build.VERSION.SDK_INT >= 28) {
            Context context = kVar.f12724a;
            String str = Q3.j.f11598a;
            Qe.k.e(context, "context");
            Object systemService = context.getSystemService("connectivity");
            Qe.k.c(systemService, "null cannot be cast to non-null type android.net.ConnectivityManager");
            dVar = new Q3.d((ConnectivityManager) systemService);
        } else {
            dVar = null;
        }
        this.f4140a = Be.k.j0(new R3.d[]{cVar, cVar2, cVar3, cVar4, cVar5, fVar, eVar2, dVar});
    }
}
