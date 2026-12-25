package p306v2;

import D.l0;
import F6.l;
import android.R;
import android.graphics.Region;
import android.os.Bundle;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.camera.camera2.internal.compat.quirk.AeFpsRangeLegacyQuirk;
import p319w2.f;
import p319w2.g;

/* JADX INFO: renamed from: v2.x, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class C2676x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f47675a;

    public /* synthetic */ C2676x(Object obj) {
        this.f47675a = obj;
    }

    public f b(int i10) {
        return null;
    }

    public f c(int i10) {
        return null;
    }

    public void d() {
        View view = (View) this.f47675a;
        if (view != null) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    public boolean e(int i10, int i11, Bundle bundle) {
        return false;
    }

    public void f() {
        View viewFindViewById;
        View view = (View) this.f47675a;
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
        viewFindViewById.post(new l(viewFindViewById, 3));
    }

    public C2676x(l0 l0Var) {
        AeFpsRangeLegacyQuirk aeFpsRangeLegacyQuirk = (AeFpsRangeLegacyQuirk) l0Var.d(AeFpsRangeLegacyQuirk.class);
        if (aeFpsRangeLegacyQuirk == null) {
            this.f47675a = null;
        } else {
            this.f47675a = aeFpsRangeLegacyQuirk.f18166a;
        }
    }

    public C2676x(int i10) {
        switch (i10) {
            case 3:
                this.f47675a = new Region();
                break;
            default:
                this.f47675a = new g(this);
                break;
        }
    }

    public void a(int i10, f fVar, String str, Bundle bundle) {
    }
}
