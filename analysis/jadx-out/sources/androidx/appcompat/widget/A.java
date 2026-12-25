package androidx.appcompat.widget;

import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.util.Log;
import android.widget.ListAdapter;
import android.widget.ListView;
import androidx.appcompat.app.AlertDialog;
import androidx.appcompat.app.C1069g;
import androidx.appcompat.app.C1072j;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class A implements G, DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public AlertDialog f17701a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public B f17702b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public CharSequence f17703c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ AppCompatSpinner f17704d;

    public A(AppCompatSpinner appCompatSpinner) {
        this.f17704d = appCompatSpinner;
    }

    @Override // androidx.appcompat.widget.G
    public final boolean b() {
        AlertDialog alertDialog = this.f17701a;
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
        AlertDialog alertDialog = this.f17701a;
        if (alertDialog != null) {
            alertDialog.dismiss();
            this.f17701a = null;
        }
    }

    @Override // androidx.appcompat.widget.G
    public final void f(int i10) {
        Log.e("AppCompatSpinner", "Cannot set horizontal offset for MODE_DIALOG, ignoring");
    }

    @Override // androidx.appcompat.widget.G
    public final CharSequence g() {
        return this.f17703c;
    }

    @Override // androidx.appcompat.widget.G
    public final Drawable h() {
        return null;
    }

    @Override // androidx.appcompat.widget.G
    public final void j(CharSequence charSequence) {
        this.f17703c = charSequence;
    }

    @Override // androidx.appcompat.widget.G
    public final void k(Drawable drawable) {
        Log.e("AppCompatSpinner", "Cannot set popup background for MODE_DIALOG, ignoring");
    }

    @Override // androidx.appcompat.widget.G
    public final void l(int i10) {
        Log.e("AppCompatSpinner", "Cannot set vertical offset for MODE_DIALOG, ignoring");
    }

    @Override // androidx.appcompat.widget.G
    public final void m(int i10) {
        Log.e("AppCompatSpinner", "Cannot set horizontal (original) offset for MODE_DIALOG, ignoring");
    }

    @Override // androidx.appcompat.widget.G
    public final void n(int i10, int i11) {
        if (this.f17702b == null) {
            return;
        }
        AppCompatSpinner appCompatSpinner = this.f17704d;
        C1072j c1072j = new C1072j(appCompatSpinner.getPopupContext());
        CharSequence charSequence = this.f17703c;
        C1069g c1069g = c1072j.f17643a;
        if (charSequence != null) {
            c1069g.f17590d = charSequence;
        }
        B b4 = this.f17702b;
        int selectedItemPosition = appCompatSpinner.getSelectedItemPosition();
        c1069g.f17599o = b4;
        c1069g.f17600p = this;
        c1069g.f17603s = selectedItemPosition;
        c1069g.f17602r = true;
        AlertDialog alertDialogA = c1072j.a();
        this.f17701a = alertDialogA;
        ListView listView = alertDialogA.getListView();
        listView.setTextDirection(i10);
        listView.setTextAlignment(i11);
        this.f17701a.show();
    }

    @Override // androidx.appcompat.widget.G
    public final int o() {
        return 0;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i10) {
        AppCompatSpinner appCompatSpinner = this.f17704d;
        appCompatSpinner.setSelection(i10);
        if (appCompatSpinner.getOnItemClickListener() != null) {
            appCompatSpinner.performItemClick(null, i10, this.f17702b.getItemId(i10));
        }
        dismiss();
    }

    @Override // androidx.appcompat.widget.G
    public final void q(ListAdapter listAdapter) {
        this.f17702b = (B) listAdapter;
    }
}
