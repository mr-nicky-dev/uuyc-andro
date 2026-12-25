package androidx.leanback.widget;

import android.view.KeyEvent;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D implements View.OnKeyListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ F f19483a;

    public D(F f10) {
        this.f19483a = f10;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i10, KeyEvent keyEvent) {
        if (view == null || keyEvent == null) {
            return false;
        }
        VerticalGridView verticalGridView = this.f19483a.f19484d;
        if (!verticalGridView.f20105t) {
            return false;
        }
        if (i10 != 23 && i10 != 66 && i10 != 160 && i10 != 99 && i10 != 100) {
            return false;
        }
        ((K) verticalGridView.M(view)).getClass();
        throw null;
    }
}
