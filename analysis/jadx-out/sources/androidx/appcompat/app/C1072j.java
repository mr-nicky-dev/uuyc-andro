package androidx.appcompat.app;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;

/* JADX INFO: renamed from: androidx.appcompat.app.j, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1072j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1069g f17643a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f17644b;

    public C1072j(Context context) {
        int iResolveDialogTheme = AlertDialog.resolveDialogTheme(context, 0);
        this.f17643a = new C1069g(new ContextThemeWrapper(context, AlertDialog.resolveDialogTheme(context, iResolveDialogTheme)));
        this.f17644b = iResolveDialogTheme;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [android.widget.ListAdapter] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    public final AlertDialog a() {
        C1069g c1069g = this.f17643a;
        AlertDialog alertDialog = new AlertDialog(c1069g.f17587a, this.f17644b);
        C1071i c1071i = alertDialog.mAlert;
        View view = c1069g.f17591e;
        if (view != null) {
            c1071i.f17609F = view;
        } else {
            CharSequence charSequence = c1069g.f17590d;
            if (charSequence != null) {
                c1071i.f17624e = charSequence;
                TextView textView = c1071i.f17607D;
                if (textView != null) {
                    textView.setText(charSequence);
                }
            }
            Drawable drawable = c1069g.f17589c;
            if (drawable != null) {
                c1071i.f17605B = drawable;
                c1071i.f17604A = 0;
                ImageView imageView = c1071i.f17606C;
                if (imageView != null) {
                    imageView.setVisibility(0);
                    c1071i.f17606C.setImageDrawable(drawable);
                }
            }
        }
        CharSequence charSequence2 = c1069g.f17592f;
        if (charSequence2 != null) {
            c1071i.f17625f = charSequence2;
            TextView textView2 = c1071i.f17608E;
            if (textView2 != null) {
                textView2.setText(charSequence2);
            }
        }
        CharSequence charSequence3 = c1069g.f17593g;
        if (charSequence3 != null) {
            c1071i.c(-1, charSequence3, c1069g.f17594h, null, null);
        }
        CharSequence charSequence4 = c1069g.f17595i;
        if (charSequence4 != null) {
            c1071i.c(-2, charSequence4, c1069g.j, null, null);
        }
        if (c1069g.f17599o != null) {
            AlertController$RecycleListView alertController$RecycleListView = (AlertController$RecycleListView) c1069g.f17588b.inflate(c1071i.f17613K, (ViewGroup) null);
            int i10 = c1069g.f17602r ? c1071i.f17614L : c1071i.f17615M;
            Object obj = c1069g.f17599o;
            ?? c1070h = obj;
            if (obj == null) {
                c1070h = new C1070h(c1069g.f17587a, i10, R.id.text1, null);
            }
            c1071i.f17610G = c1070h;
            c1071i.f17611H = c1069g.f17603s;
            if (c1069g.f17600p != null) {
                alertController$RecycleListView.setOnItemClickListener(new C1068f(c1069g, c1071i));
            }
            if (c1069g.f17602r) {
                alertController$RecycleListView.setChoiceMode(1);
            }
            c1071i.f17626g = alertController$RecycleListView;
        }
        View view2 = c1069g.f17601q;
        if (view2 != null) {
            c1071i.f17627h = view2;
            c1071i.f17630m = false;
        }
        alertDialog.setCancelable(c1069g.k);
        if (c1069g.k) {
            alertDialog.setCanceledOnTouchOutside(true);
        }
        alertDialog.setOnCancelListener(c1069g.f17596l);
        alertDialog.setOnDismissListener(c1069g.f17597m);
        p188n.m mVar = c1069g.f17598n;
        if (mVar != null) {
            alertDialog.setOnKeyListener(mVar);
        }
        return alertDialog;
    }

    public final void b(int i10) {
        C1069g c1069g = this.f17643a;
        c1069g.f17592f = c1069g.f17587a.getText(i10);
    }

    public final void c(int i10, DialogInterface.OnClickListener onClickListener) {
        C1069g c1069g = this.f17643a;
        c1069g.f17595i = c1069g.f17587a.getText(i10);
        c1069g.j = onClickListener;
    }

    public final void d(int i10, DialogInterface.OnClickListener onClickListener) {
        C1069g c1069g = this.f17643a;
        c1069g.f17593g = c1069g.f17587a.getText(i10);
        c1069g.f17594h = onClickListener;
    }

    public final void e(int i10) {
        C1069g c1069g = this.f17643a;
        c1069g.f17590d = c1069g.f17587a.getText(i10);
    }

    public final AlertDialog f() {
        AlertDialog alertDialogA = a();
        alertDialogA.show();
        return alertDialogA;
    }
}
