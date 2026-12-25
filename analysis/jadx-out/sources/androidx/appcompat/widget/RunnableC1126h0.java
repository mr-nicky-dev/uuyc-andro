package androidx.appcompat.widget;

import android.view.ViewGroup;

/* JADX INFO: renamed from: androidx.appcompat.widget.h0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1126h0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18594a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f18595b;

    public /* synthetic */ RunnableC1126h0(ViewGroup viewGroup, int i7) {
        this.f18594a = i7;
        this.f18595b = viewGroup;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f18594a) {
            case 0:
                DropDownListView dropDownListView = (DropDownListView) this.f18595b;
                dropDownListView.f18405l = null;
                dropDownListView.drawableStateChanged();
                break;
            default:
                ((Toolbar) this.f18595b).x();
                break;
        }
    }
}
