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
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1104j {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final C1101g f18183a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f18184b;

    public C1104j(Context context) {
        int iResolveDialogTheme = AlertDialog.resolveDialogTheme(context, 0);
        this.f18183a = new C1101g(new ContextThemeWrapper(context, AlertDialog.resolveDialogTheme(context, iResolveDialogTheme)));
        this.f18184b = iResolveDialogTheme;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [android.widget.ListAdapter] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    public final AlertDialog a() {
        C1101g c1101g = this.f18183a;
        AlertDialog alertDialog = new AlertDialog(c1101g.f18127a, this.f18184b);
        C1103i c1103i = alertDialog.mAlert;
        View view = c1101g.f18131e;
        if (view != null) {
            c1103i.f18149F = view;
        } else {
            CharSequence charSequence = c1101g.f18130d;
            if (charSequence != null) {
                c1103i.f18164e = charSequence;
                TextView textView = c1103i.f18147D;
                if (textView != null) {
                    textView.setText(charSequence);
                }
            }
            Drawable drawable = c1101g.f18129c;
            if (drawable != null) {
                c1103i.f18145B = drawable;
                c1103i.f18144A = 0;
                ImageView imageView = c1103i.f18146C;
                if (imageView != null) {
                    imageView.setVisibility(0);
                    c1103i.f18146C.setImageDrawable(drawable);
                }
            }
        }
        CharSequence charSequence2 = c1101g.f18132f;
        if (charSequence2 != null) {
            c1103i.f18165f = charSequence2;
            TextView textView2 = c1103i.f18148E;
            if (textView2 != null) {
                textView2.setText(charSequence2);
            }
        }
        CharSequence charSequence3 = c1101g.f18133g;
        if (charSequence3 != null) {
            c1103i.c(-1, charSequence3, c1101g.f18134h, null, null);
        }
        CharSequence charSequence4 = c1101g.f18135i;
        if (charSequence4 != null) {
            c1103i.c(-2, charSequence4, c1101g.j, null, null);
        }
        if (c1101g.f18139o != null) {
            AlertController$RecycleListView alertController$RecycleListView = (AlertController$RecycleListView) c1101g.f18128b.inflate(c1103i.f18153K, (ViewGroup) null);
            int i7 = c1101g.f18142r ? c1103i.f18154L : c1103i.f18155M;
            Object obj = c1101g.f18139o;
            ?? c1102h = obj;
            if (obj == null) {
                c1102h = new C1102h(c1101g.f18127a, i7, R.id.text1, null);
            }
            c1103i.f18150G = c1102h;
            c1103i.f18151H = c1101g.f18143s;
            if (c1101g.f18140p != null) {
                alertController$RecycleListView.setOnItemClickListener(new C1100f(c1101g, c1103i));
            }
            if (c1101g.f18142r) {
                alertController$RecycleListView.setChoiceMode(1);
            }
            c1103i.f18166g = alertController$RecycleListView;
        }
        View view2 = c1101g.f18141q;
        if (view2 != null) {
            c1103i.f18167h = view2;
            c1103i.f18170m = false;
        }
        alertDialog.setCancelable(c1101g.k);
        if (c1101g.k) {
            alertDialog.setCanceledOnTouchOutside(true);
        }
        alertDialog.setOnCancelListener(c1101g.f18136l);
        alertDialog.setOnDismissListener(c1101g.f18137m);
        p190n.m mVar = c1101g.f18138n;
        if (mVar != null) {
            alertDialog.setOnKeyListener(mVar);
        }
        return alertDialog;
    }

    public final void b(int i7) {
        C1101g c1101g = this.f18183a;
        c1101g.f18132f = c1101g.f18127a.getText(i7);
    }

    public final void c(int i7, DialogInterface.OnClickListener onClickListener) {
        C1101g c1101g = this.f18183a;
        c1101g.f18135i = c1101g.f18127a.getText(i7);
        c1101g.j = onClickListener;
    }

    public final void d(int i7, DialogInterface.OnClickListener onClickListener) {
        C1101g c1101g = this.f18183a;
        c1101g.f18133g = c1101g.f18127a.getText(i7);
        c1101g.f18134h = onClickListener;
    }

    public final void e(int i7) {
        C1101g c1101g = this.f18183a;
        c1101g.f18130d = c1101g.f18127a.getText(i7);
    }

    public final AlertDialog f() {
        AlertDialog alertDialogA = a();
        alertDialogA.show();
        return alertDialogA;
    }
}
