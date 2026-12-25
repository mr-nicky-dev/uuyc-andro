package p305v2;

import Ef.AbstractC0456g;
import U3.c;
import android.os.Build;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import p193n2.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Z extends WindowInsetsAnimation$Callback {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AbstractC0456g f47680a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f47681b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ArrayList f47682c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final HashMap f47683d;

    public Z(AbstractC0456g abstractC0456g) {
        super(abstractC0456g.f5940a);
        this.f47683d = new HashMap();
        this.f47680a = abstractC0456g;
    }

    public final c0 a(WindowInsetsAnimation windowInsetsAnimation) {
        c0 c0Var = (c0) this.f47683d.get(windowInsetsAnimation);
        if (c0Var == null) {
            c0Var = new c0(0, null, 0L);
            if (Build.VERSION.SDK_INT >= 30) {
                c0Var.f47693a = new a0(windowInsetsAnimation);
            }
            this.f47683d.put(windowInsetsAnimation, c0Var);
        }
        return c0Var;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.f47680a.a(a(windowInsetsAnimation));
        this.f47683d.remove(windowInsetsAnimation);
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        this.f47680a.b(a(windowInsetsAnimation));
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        ArrayList arrayList = this.f47682c;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList(list.size());
            this.f47682c = arrayList2;
            this.f47681b = Collections.unmodifiableList(arrayList2);
        } else {
            arrayList.clear();
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            WindowInsetsAnimation windowInsetsAnimationJ = Y.j(list.get(size));
            c0 c0VarA = a(windowInsetsAnimationJ);
            c0VarA.f47693a.e(windowInsetsAnimationJ.getFraction());
            this.f47682c.add(c0VarA);
        }
        return this.f47680a.c(r0.g(null, windowInsets), this.f47681b).f();
    }

    public final WindowInsetsAnimation.Bounds onStart(WindowInsetsAnimation windowInsetsAnimation, WindowInsetsAnimation.Bounds bounds) {
        c cVarD = this.f47680a.d(a(windowInsetsAnimation), new c(bounds));
        cVarD.getClass();
        C1.c.n();
        return Y.h(((b) cVarD.f13737b).e(), ((b) cVarD.f13738c).e());
    }
}
