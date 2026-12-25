package p275t3;

import X.C0896f;
import android.view.ViewGroup;
import com.netease.uuremote.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2550a f46240a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ThreadLocal f46241b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final ArrayList f46242c;

    static {
        C2550a c2550a = new C2550a();
        c2550a.f46246y = false;
        c2550a.J(new g(2));
        c2550a.J(new f());
        c2550a.J(new g(1));
        f46240a = c2550a;
        f46241b = new ThreadLocal();
        f46242c = new ArrayList();
    }

    public static void a(ViewGroup viewGroup, o oVar) {
        ArrayList arrayList = f46242c;
        if (arrayList.contains(viewGroup)) {
            return;
        }
        WeakHashMap weakHashMap = Q.f47586a;
        if (viewGroup.isLaidOut()) {
            arrayList.add(viewGroup);
            if (oVar == null) {
                oVar = f46240a;
            }
            o oVarClone = oVar.clone();
            ArrayList arrayList2 = (ArrayList) b().get(viewGroup);
            if (arrayList2 != null && arrayList2.size() > 0) {
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    ((o) it.next()).v(viewGroup);
                }
            }
            if (oVarClone != null) {
                oVarClone.h(viewGroup, true);
            }
            if (viewGroup.getTag(R.id.transition_current_scene) != null) {
                throw new ClassCastException();
            }
            viewGroup.setTag(R.id.transition_current_scene, null);
            if (oVarClone != null) {
                r rVar = new r();
                rVar.f46238a = oVarClone;
                rVar.f46239b = viewGroup;
                viewGroup.addOnAttachStateChangeListener(rVar);
                viewGroup.getViewTreeObserver().addOnPreDrawListener(rVar);
            }
        }
    }

    public static C0896f b() {
        C0896f c0896f;
        ThreadLocal threadLocal = f46241b;
        WeakReference weakReference = (WeakReference) threadLocal.get();
        if (weakReference != null && (c0896f = (C0896f) weakReference.get()) != null) {
            return c0896f;
        }
        C0896f c0896f2 = new C0896f(0);
        threadLocal.set(new WeakReference(c0896f2));
        return c0896f2;
    }
}
