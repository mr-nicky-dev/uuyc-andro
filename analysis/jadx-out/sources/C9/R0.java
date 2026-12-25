package C9;

import android.R;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import p305v2.InterfaceC2643q;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public class R0 implements InterfaceC2643q {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final View f3299a;

    public /* synthetic */ R0(View view) {
        this.f3299a = view;
    }

    public void a() {
        View view = this.f3299a;
        if (view != null) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    public void b() {
        View viewFindViewById;
        View view = this.f3299a;
        if (view == null) {
            return;
        }
        if (view.isInEditMode() || view.onCheckIsTextEditor()) {
            view.requestFocus();
            viewFindViewById = view;
        } else {
            viewFindViewById = view.getRootView().findFocus();
        }
        if (viewFindViewById == null) {
            viewFindViewById = view.getRootView().findViewById(R.id.content);
        }
        if (viewFindViewById == null || !viewFindViewById.hasWindowFocus()) {
            return;
        }
        viewFindViewById.post(new F6.l(viewFindViewById, 3));
    }

    @Override // p305v2.InterfaceC2643q
    public p305v2.r0 u(View view, p305v2.r0 r0Var) {
        Qe.k.e(view, "view");
        p193n2.b bVarG = r0Var.f47742a.g(128);
        Qe.k.d(bVarG, "getInsets(...)");
        p055da.o.x(this.f3299a, Integer.valueOf(bVarG.f42430a), Integer.valueOf(bVarG.f42432c), null, 10);
        return r0Var;
    }
}
