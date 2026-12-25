package p306v2;

import C1.c;
import Cf.AbstractC0279g;
import U3.e;
import android.os.Build;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import p191n2.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b0 extends WindowInsetsAnimation$Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0279g f47610a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f47611b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ArrayList f47612c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f47613d;

    public b0(AbstractC0279g abstractC0279g) {
        super(abstractC0279g.f3580a);
        this.f47613d = new HashMap();
        this.f47610a = abstractC0279g;
    }

    public final e0 a(WindowInsetsAnimation windowInsetsAnimation) {
        e0 e0Var = (e0) this.f47613d.get(windowInsetsAnimation);
        if (e0Var == null) {
            e0Var = new e0(0, null, 0L);
            if (Build.VERSION.SDK_INT >= 30) {
                e0Var.f47625a = new c0(windowInsetsAnimation);
            }
            this.f47613d.put(windowInsetsAnimation, e0Var);
        }
        return e0Var;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.f47610a.a(a(windowInsetsAnimation));
        this.f47613d.remove(windowInsetsAnimation);
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        this.f47610a.b(a(windowInsetsAnimation));
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.f47612c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.f47612c = arrayList2;
            this.f47611b = Collections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimationJ = a0.j(list.get(size));
            e0 e0VarA = a(windowInsetsAnimationJ);
            e0VarA.f47625a.e(windowInsetsAnimationJ.getFraction());
            this.f47612c.add(e0VarA);
        }
        return this.f47610a.c(t0.g(null, windowInsets), this.f47611b).f();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        e eVarD = this.f47610a.d(a(windowInsetsAnimation), new e(bounds));
        eVarD.getClass();
        c.n();
        return a0.h(((b) eVarD.f13248b).e(), ((b) eVarD.f13249c).e());
    }
}
