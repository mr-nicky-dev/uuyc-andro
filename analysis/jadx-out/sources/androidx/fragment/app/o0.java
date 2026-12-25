package androidx.fragment.app;

import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class o0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final t0 f19150a = new t0();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final u0 f19151b;

    static {
        u0 u0Var = null;
        try {
            u0Var = (u0) p275t3.l.class.getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f19151b = u0Var;
    }

    public static final void a(int i10, ArrayList arrayList) {
        Oe.k.e(arrayList, "views");
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((View) it.next()).setVisibility(i10);
        }
    }
}
