package androidx.appcompat.app;

import android.content.DialogInterface;
import android.view.View;
import android.widget.AdapterView;

/* JADX INFO: renamed from: androidx.appcompat.app.f, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1100f implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1103i f18125a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1101g f18126b;

    public C1100f(C1101g c1101g, C1103i c1103i) {
        this.f18126b = c1101g;
        this.f18125a = c1103i;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i7, long j) {
        C1101g c1101g = this.f18126b;
        DialogInterface.OnClickListener onClickListener = c1101g.f18140p;
        AlertDialog alertDialog = this.f18125a.f18161b;
        onClickListener.onClick(alertDialog, i7);
        if (c1101g.f18142r) {
            return;
        }
        alertDialog.dismiss();
    }
}
