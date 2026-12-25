package androidx.appcompat.widget;

import android.view.ViewGroup;

/* JADX INFO: renamed from: androidx.appcompat.widget.h0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC1094h0 implements Runnable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f18055a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ ViewGroup f18056b;

    public /* synthetic */ RunnableC1094h0(ViewGroup viewGroup, int i10) {
        this.f18055a = i10;
        this.f18056b = viewGroup;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f18055a) {
            case 0:
                DropDownListView dropDownListView = (DropDownListView) this.f18056b;
                dropDownListView.f17865l = null;
                dropDownListView.drawableStateChanged();
                break;
            default:
                ((Toolbar) this.f18056b).x();
                break;
        }
    }
}
