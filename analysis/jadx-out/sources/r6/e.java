package r6;

import Cf.AbstractC0279g;
import android.view.View;
import java.util.Iterator;
import java.util.List;
import p306v2.e0;
import p306v2.t0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends AbstractC0279g {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final View f44594c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f44595d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f44596e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int[] f44597f;

    public e(View view) {
        super(0);
        this.f44597f = new int[2];
        this.f44594c = view;
    }

    @Override // Cf.AbstractC0279g
    public final void a(e0 e0Var) {
        this.f44594c.setTranslationY(0.0f);
    }

    @Override // Cf.AbstractC0279g
    public final void b(e0 e0Var) {
        View view = this.f44594c;
        int[] iArr = this.f44597f;
        view.getLocationOnScreen(iArr);
        this.f44595d = iArr[1];
    }

    @Override // Cf.AbstractC0279g
    public final t0 c(t0 t0Var, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            e0 e0Var = (e0) it.next();
            if ((e0Var.f47625a.d() & 8) != 0) {
                this.f44594c.setTranslationY(p166l6.a.c(this.f44596e, e0Var.f47625a.c(), 0));
                break;
            }
        }
        return t0Var;
    }

    @Override // Cf.AbstractC0279g
    public final U3.e d(e0 e0Var, U3.e eVar) {
        View view = this.f44594c;
        int[] iArr = this.f44597f;
        view.getLocationOnScreen(iArr);
        int i10 = this.f44595d - iArr[1];
        this.f44596e = i10;
        view.setTranslationY(i10);
        return eVar;
    }
}
