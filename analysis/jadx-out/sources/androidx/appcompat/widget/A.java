package androidx.appcompat.widget;

import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.widget.ListAdapter;
import android.widget.ListView;
import androidx.appcompat.app.AlertDialog;
import androidx.appcompat.app.C1101g;
import androidx.appcompat.app.C1104j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class A implements G, DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public AlertDialog f18241a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public B f18242b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public CharSequence f18243c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ AppCompatSpinner f18244d;

    public A(AppCompatSpinner appCompatSpinner) {
        this.f18244d = appCompatSpinner;
    }

    @Override // androidx.appcompat.widget.G
    public final boolean b() {
        AlertDialog alertDialog = this.f18241a;
        if (alertDialog != null) {
            return alertDialog.isShowing();
        }
        return false;
    }

    @Override // androidx.appcompat.widget.G
    public final int d() {
        return 0;
    }

    @Override // androidx.appcompat.widget.G
    public final void dismiss() {
        AlertDialog alertDialog = this.f18241a;
        if (alertDialog != null) {
            alertDialog.dismiss();
            this.f18241a = null;
        }
    }

    @Override // androidx.appcompat.widget.G
    public final void f(int i7) {
        Log.e("AppCompatSpinner", "Cannot set horizontal offset for MODE_DIALOG, ignoring");
    }

    @Override // androidx.appcompat.widget.G
    public final CharSequence g() {
        return this.f18243c;
    }

    @Override // androidx.appcompat.widget.G
    public final Drawable h() {
        return null;
    }

    @Override // androidx.appcompat.widget.G
    public final void j(CharSequence charSequence) {
        this.f18243c = charSequence;
    }

    @Override // androidx.appcompat.widget.G
    public final void k(Drawable drawable) {
        Log.e("AppCompatSpinner", "Cannot set popup background for MODE_DIALOG, ignoring");
    }

    @Override // androidx.appcompat.widget.G
    public final void l(int i7) {
        Log.e("AppCompatSpinner", "Cannot set vertical offset for MODE_DIALOG, ignoring");
    }

    @Override // androidx.appcompat.widget.G
    public final void m(int i7) {
        Log.e("AppCompatSpinner", "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring");
    }

    @Override // androidx.appcompat.widget.G
    public final void n(int i7, int i10) {
        if (this.f18242b == null) {
            return;
        }
        AppCompatSpinner appCompatSpinner = this.f18244d;
        C1104j c1104j = new C1104j(appCompatSpinner.getPopupContext());
        CharSequence charSequence = this.f18243c;
        C1101g c1101g = c1104j.f18183a;
        if (charSequence != null) {
            c1101g.f18130d = charSequence;
        }
        B b4 = this.f18242b;
        int selectedItemPosition = appCompatSpinner.getSelectedItemPosition();
        c1101g.f18139o = b4;
        c1101g.f18140p = this;
        c1101g.f18143s = selectedItemPosition;
        c1101g.f18142r = true;
        AlertDialog alertDialogA = c1104j.a();
        this.f18241a = alertDialogA;
        ListView listView = alertDialogA.getListView();
        listView.setTextDirection(i7);
        listView.setTextAlignment(i10);
        this.f18241a.show();
    }

    @Override // androidx.appcompat.widget.G
    public final int o() {
        return 0;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i7) {
        AppCompatSpinner appCompatSpinner = this.f18244d;
        appCompatSpinner.setSelection(i7);
        if (appCompatSpinner.getOnItemClickListener() != null) {
            appCompatSpinner.performItemClick(null, i7, this.f18242b.getItemId(i7));
        }
        dismiss();
    }

    @Override // androidx.appcompat.widget.G
    public final void p(ListAdapter listAdapter) {
        this.f18242b = (B) listAdapter;
    }
}
