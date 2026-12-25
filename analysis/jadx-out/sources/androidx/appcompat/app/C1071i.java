package androidx.appcompat.app;

import android.content.Context;
import android.content.DialogInterface;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Message;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.view.Window;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.core.widget.NestedScrollView;
import com.netease.uuremote.R;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: androidx.appcompat.app.i, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1071i {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Drawable f17605B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public ImageView f17606C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public TextView f17607D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public TextView f17608E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public View f17609F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public ListAdapter f17610G;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final int f17612I;
    public final int J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final int f17613K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final int f17614L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final int f17615M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final boolean f17616N;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final F5.b f17618P;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f17620a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AlertDialog f17621b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Window f17622c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f17623d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CharSequence f17624e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public CharSequence f17625f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public AlertController$RecycleListView f17626g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public View f17627h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f17628i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f17629l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Button f17631n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public CharSequence f17632o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Message f17633p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Drawable f17634q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Button f17635r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public CharSequence f17636s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Message f17637t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Drawable f17638u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Button f17639v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public CharSequence f17640w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Message f17641x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Drawable f17642y;
    public NestedScrollView z;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f17630m = false;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f17604A = 0;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f17611H = -1;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f17617O = 0;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final ViewOnClickListenerC1067e f17619Q = new ViewOnClickListenerC1067e(this);

    public C1071i(Context context, AlertDialog alertDialog, Window window) {
        this.f17620a = context;
        this.f17621b = alertDialog;
        this.f17622c = window;
        F5.b bVar = new F5.b();
        bVar.f5777b = new WeakReference(alertDialog);
        this.f17618P = bVar;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, p116i.a.f37216e, R.attr.alertDialogStyle, 0);
        this.f17612I = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        this.J = typedArrayObtainStyledAttributes.getResourceId(2, 0);
        this.f17613K = typedArrayObtainStyledAttributes.getResourceId(4, 0);
        typedArrayObtainStyledAttributes.getResourceId(5, 0);
        this.f17614L = typedArrayObtainStyledAttributes.getResourceId(7, 0);
        this.f17615M = typedArrayObtainStyledAttributes.getResourceId(3, 0);
        this.f17616N = typedArrayObtainStyledAttributes.getBoolean(6, true);
        this.f17623d = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        alertDialog.supportRequestWindowFeature(1);
    }

    public static boolean a(View view) {
        if (view.onCheckIsTextEditor()) {
            return true;
        }
        if (!(view instanceof ViewGroup)) {
            return false;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        while (childCount > 0) {
            childCount--;
            if (a(viewGroup.getChildAt(childCount))) {
                return true;
            }
        }
        return false;
    }

    public static ViewGroup b(View view, View view2) {
        if (view == null) {
            if (view2 instanceof ViewStub) {
                view2 = ((ViewStub) view2).inflate();
            }
            return (ViewGroup) view2;
        }
        if (view2 != null) {
            ViewParent parent = view2.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(view2);
            }
        }
        if (view instanceof ViewStub) {
            view = ((ViewStub) view).inflate();
        }
        return (ViewGroup) view;
    }

    public final void c(int i10, CharSequence charSequence, DialogInterface.OnClickListener onClickListener, Message message, Drawable drawable) {
        if (message == null && onClickListener != null) {
            message = this.f17618P.obtainMessage(i10, onClickListener);
        }
        if (i10 == -3) {
            this.f17640w = charSequence;
            this.f17641x = message;
            this.f17642y = drawable;
        } else if (i10 == -2) {
            this.f17636s = charSequence;
            this.f17637t = message;
            this.f17638u = drawable;
        } else {
            if (i10 != -1) {
                throw new IllegalArgumentException("Button does not exist");
            }
            this.f17632o = charSequence;
            this.f17633p = message;
            this.f17634q = drawable;
        }
    }

    public final void d(int i10) {
        this.f17605B = null;
        this.f17604A = i10;
        ImageView imageView = this.f17606C;
        if (imageView != null) {
            if (i10 == 0) {
                imageView.setVisibility(8);
            } else {
                imageView.setVisibility(0);
                this.f17606C.setImageResource(this.f17604A);
            }
        }
    }
}
