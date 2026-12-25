package androidx.leanback.widget;

import android.view.KeyEvent;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class D implements View.OnKeyListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ F f20031a;

    public D(F f10) {
        this.f20031a = f10;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i7, KeyEvent keyEvent) {
        if (view == null || keyEvent == null) {
            return false;
        }
        VerticalGridView verticalGridView = this.f20031a.f20032d;
        if (!verticalGridView.f20656t) {
            return false;
        }
        if (i7 != 23 && i7 != 66 && i7 != 160 && i7 != 99 && i7 != 100) {
            return false;
        }
        ((K) verticalGridView.M(view)).getClass();
        throw null;
    }
}
