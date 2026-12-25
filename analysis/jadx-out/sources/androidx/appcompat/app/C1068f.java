package androidx.appcompat.app;

import android.content.DialogInterface;
import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: renamed from: androidx.appcompat.app.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1068f implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1071i f17585a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1069g f17586b;

    public C1068f(C1069g c1069g, C1071i c1071i) {
        this.f17586b = c1069g;
        this.f17585a = c1071i;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i10, long j) {
        C1069g c1069g = this.f17586b;
        DialogInterface.OnClickListener onClickListener = c1069g.f17600p;
        AlertDialog alertDialog = this.f17585a.f17621b;
        onClickListener.onClick(alertDialog, i10);
        if (c1069g.f17602r) {
            return;
        }
        alertDialog.dismiss();
    }
}
