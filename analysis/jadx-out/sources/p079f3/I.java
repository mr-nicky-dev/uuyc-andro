package p079f3;

import I4.c;
import If.l;
import Of.a;
import android.util.Log;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import p004a3.D;
import p182m8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public c f34292a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList f34293b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f34294c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f34295d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f34296e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f34297f;

    public static void b(b0 b0Var) {
        int i7 = b0Var.j;
        if (!b0Var.i() && (i7 & 4) == 0) {
            b0Var.c();
        }
    }

    public abstract boolean a(b0 b0Var, b0 b0Var2, D d9, D d10);

    /* JADX WARN: Code duplicated, block: B:33:0x0074  */
    /* JADX WARN: Code duplicated, block: B:35:0x0082  */
    /* JADX WARN: Instruction removed from duplicated block: B:35:0x0082, please report this as an issue */
    public final void c(b0 b0Var) {
        c cVar = this.f34292a;
        if (cVar != null) {
            RecyclerView recyclerView = (RecyclerView) cVar.f7674b;
            boolean z = true;
            b0Var.q(true);
            View view = b0Var.f34372a;
            if (b0Var.f34379h != null && b0Var.f34380i == null) {
                b0Var.f34379h = null;
            }
            b0Var.f34380i = null;
            if ((b0Var.j & 16) != 0) {
                return;
            }
            T t10 = recyclerView.f20629c;
            recyclerView.r0();
            l lVar = recyclerView.f20635f;
            a aVar = (a) lVar.f7979d;
            b bVar = (b) lVar.f7978c;
            int i7 = lVar.f7977b;
            if (i7 != 1) {
                if (i7 == 2) {
                    throw new IllegalStateException("Cannot call removeViewIfHidden within removeViewIfHidden");
                }
                try {
                    lVar.f7977b = 2;
                    int iIndexOfChild = ((RecyclerView) bVar.f41418b).indexOfChild(view);
                    if (iIndexOfChild == -1) {
                        lVar.B(view);
                    } else if (aVar.h(iIndexOfChild)) {
                        aVar.l(iIndexOfChild);
                        lVar.B(view);
                        bVar.M(iIndexOfChild);
                    } else {
                        lVar.f7977b = 0;
                    }
                    lVar.f7977b = 0;
                    if (z) {
                        b0 b0VarN = RecyclerView.N(view);
                        t10.n(b0VarN);
                        t10.j(b0VarN);
                        if (RecyclerView.f20583p1) {
                            Log.d("RecyclerView", "after removing animated view: " + view + ", " + recyclerView);
                        }
                    }
                    recyclerView.t0(!z);
                    if (z && b0Var.m()) {
                        recyclerView.removeDetachedView(view, false);
                        return;
                    }
                } catch (Throwable th) {
                    lVar.f7977b = 0;
                    throw th;
                }
            }
            if (((View) lVar.f7981f) != view) {
                throw new IllegalStateException("Cannot call removeViewIfHidden within removeView(At) for a different view");
            }
            z = false;
            if (z) {
                b0 b0VarN2 = RecyclerView.N(view);
                t10.n(b0VarN2);
                t10.j(b0VarN2);
                if (RecyclerView.f20583p1) {
                    Log.d("RecyclerView", "after removing animated view: " + view + ", " + recyclerView);
                }
            }
            recyclerView.t0(!z);
            if (z) {
            }
        }
    }

    public abstract void d(b0 b0Var);

    public abstract void e();

    public abstract boolean f();
}
