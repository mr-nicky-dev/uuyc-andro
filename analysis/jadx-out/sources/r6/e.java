package r6;

import Ef.AbstractC0456g;
import android.view.View;
import java.util.Iterator;
import java.util.List;
import p305v2.c0;
import p305v2.r0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends AbstractC0456g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View f44848c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f44849d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f44850e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int[] f44851f;

    public e(View view) {
        super(0);
        this.f44851f = new int[2];
        this.f44848c = view;
    }

    @Override // Ef.AbstractC0456g
    public final void a(c0 c0Var) {
        this.f44848c.setTranslationY(0.0f);
    }

    @Override // Ef.AbstractC0456g
    public final void b(c0 c0Var) {
        View view = this.f44848c;
        int[] iArr = this.f44851f;
        view.getLocationOnScreen(iArr);
        this.f44849d = iArr[1];
    }

    @Override // Ef.AbstractC0456g
    public final r0 c(r0 r0Var, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            c0 c0Var = (c0) it.next();
            if ((c0Var.f47693a.d() & 8) != 0) {
                this.f44848c.setTranslationY(p165l6.a.c(this.f44850e, c0Var.f47693a.c(), 0));
                break;
            }
        }
        return r0Var;
    }

    @Override // Ef.AbstractC0456g
    public final U3.c d(c0 c0Var, U3.c cVar) {
        View view = this.f44848c;
        int[] iArr = this.f44851f;
        view.getLocationOnScreen(iArr);
        int i7 = this.f44849d - iArr[1];
        this.f44850e = i7;
        view.setTranslationY(i7);
        return cVar;
    }
}
