package p277t3;

import X.C0924f;
import android.view.ViewGroup;
import com.netease.uuremote.R;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final C2439a f45475a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final ThreadLocal f45476b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final ArrayList f45477c;

    static {
        C2439a c2439a = new C2439a();
        c2439a.f45481y = false;
        c2439a.J(new g(2));
        c2439a.J(new f());
        c2439a.J(new g(1));
        f45475a = c2439a;
        f45476b = new ThreadLocal();
        f45477c = new ArrayList();
    }

    public static void a(ViewGroup viewGroup, o oVar) {
        ArrayList arrayList = f45477c;
        if (arrayList.contains(viewGroup)) {
            return;
        }
        WeakHashMap weakHashMap = O.f47660a;
        if (viewGroup.isLaidOut()) {
            arrayList.add(viewGroup);
            if (oVar == null) {
                oVar = f45475a;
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
                rVar.f45473a = oVarClone;
                rVar.f45474b = viewGroup;
                viewGroup.addOnAttachStateChangeListener(rVar);
                viewGroup.getViewTreeObserver().addOnPreDrawListener(rVar);
            }
        }
    }

    public static C0924f b() {
        C0924f c0924f;
        ThreadLocal threadLocal = f45476b;
        WeakReference weakReference = (WeakReference) threadLocal.get();
        if (weakReference != null && (c0924f = (C0924f) weakReference.get()) != null) {
            return c0924f;
        }
        C0924f c0924f2 = new C0924f(0);
        threadLocal.set(new WeakReference(c0924f2));
        return c0924f2;
    }
}
