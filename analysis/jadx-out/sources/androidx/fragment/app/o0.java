package androidx.fragment.app;

import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final t0 f19690a = new t0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final u0 f19691b;

    static {
        u0 u0Var = null;
        try {
            u0Var = (u0) p277t3.l.class.getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f19691b = u0Var;
    }

    public static final void a(int i7, ArrayList arrayList) {
        Qe.k.e(arrayList, "views");
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((View) it.next()).setVisibility(i7);
        }
    }
}
