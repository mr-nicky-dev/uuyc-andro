package p077f3;

import Gf.l;
import Mf.a;
import android.util.Log;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import j8.c;
import java.util.ArrayList;
import p004a3.E;
import p279t8.b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class I {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b f35236a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ArrayList f35237b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public long f35238c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public long f35239d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public long f35240e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public long f35241f;

    public static void b(b0 b0Var) {
        int i10 = b0Var.j;
        if (!b0Var.i() && (i10 & 4) == 0) {
            b0Var.c();
        }
    }

    public abstract boolean a(b0 b0Var, b0 b0Var2, E e5, E e8);

    /* JADX WARN: Code duplicated, block: B:33:0x0074  */
    /* JADX WARN: Code duplicated, block: B:35:0x0082  */
    /* JADX WARN: Instruction removed from duplicated block: B:35:0x0082, please report this as an issue */
    public final void c(b0 b0Var) {
        b bVar = this.f35236a;
        if (bVar != null) {
            RecyclerView recyclerView = (RecyclerView) bVar.f46416a;
            boolean z = true;
            b0Var.q(true);
            View view = b0Var.f35316a;
            if (b0Var.f35323h != null && b0Var.f35324i == null) {
                b0Var.f35323h = null;
            }
            b0Var.f35324i = null;
            if ((b0Var.j & 16) != 0) {
                return;
            }
            T t10 = recyclerView.f20078c;
            recyclerView.r0();
            l lVar = recyclerView.f20084f;
            a aVar = (a) lVar.f6731d;
            c cVar = (c) lVar.f6730c;
            int i10 = lVar.f6729b;
            if (i10 != 1) {
                if (i10 == 2) {
                    throw new IllegalStateException("Cannot call removeViewIfHidden within removeViewIfHidden");
                }
                try {
                    lVar.f6729b = 2;
                    int iIndexOfChild = ((RecyclerView) cVar.f39509a).indexOfChild(view);
                    if (iIndexOfChild == -1) {
                        lVar.B(view);
                    } else if (aVar.h(iIndexOfChild)) {
                        aVar.l(iIndexOfChild);
                        lVar.B(view);
                        cVar.v(iIndexOfChild);
                    } else {
                        lVar.f6729b = 0;
                    }
                    lVar.f6729b = 0;
                    if (z) {
                        b0 b0VarN = RecyclerView.N(view);
                        t10.n(b0VarN);
                        t10.j(b0VarN);
                        if (RecyclerView.f20033p1) {
                            Log.d("RecyclerView", "after removing animated view: " + view + ", " + recyclerView);
                        }
                    }
                    recyclerView.t0(!z);
                    if (z && b0Var.m()) {
                        recyclerView.removeDetachedView(view, false);
                        return;
                    }
                } catch (Throwable th) {
                    lVar.f6729b = 0;
                    throw th;
                }
            }
            if (((View) lVar.f6733f) != view) {
                throw new IllegalStateException("Cannot call removeViewIfHidden within removeView(At) for a different view");
            }
            z = false;
            if (z) {
                b0 b0VarN2 = RecyclerView.N(view);
                t10.n(b0VarN2);
                t10.j(b0VarN2);
                if (RecyclerView.f20033p1) {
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
