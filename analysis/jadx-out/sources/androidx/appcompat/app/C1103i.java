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
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1103i {

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public Drawable f18145B;

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public ImageView f18146C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public TextView f18147D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public TextView f18148E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public View f18149F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public ListAdapter f18150G;

    /* JADX INFO: renamed from: I, reason: collision with root package name */
    public final int f18152I;
    public final int J;

    /* JADX INFO: renamed from: K, reason: collision with root package name */
    public final int f18153K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public final int f18154L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public final int f18155M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final boolean f18156N;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final F5.b f18158P;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f18160a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final AlertDialog f18161b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Window f18162c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f18163d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public CharSequence f18164e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public CharSequence f18165f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public AlertController$RecycleListView f18166g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public View f18167h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f18168i;
    public int j;
    public int k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f18169l;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public Button f18171n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public CharSequence f18172o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public Message f18173p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public Drawable f18174q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public Button f18175r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public CharSequence f18176s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public Message f18177t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public Drawable f18178u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public Button f18179v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public CharSequence f18180w;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Message f18181x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public Drawable f18182y;
    public NestedScrollView z;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f18170m = false;

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public int f18144A = 0;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f18151H = -1;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public int f18157O = 0;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public final ViewOnClickListenerC1099e f18159Q = new ViewOnClickListenerC1099e(this);

    public C1103i(Context context, AlertDialog alertDialog, Window window) {
        this.f18160a = context;
        this.f18161b = alertDialog;
        this.f18162c = window;
        F5.b bVar = new F5.b();
        bVar.f6458b = new WeakReference(alertDialog);
        this.f18158P = bVar;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, p119i.a.f37497e, R.attr.alertDialogStyle, 0);
        this.f18152I = typedArrayObtainStyledAttributes.getResourceId(0, 0);
        this.J = typedArrayObtainStyledAttributes.getResourceId(2, 0);
        this.f18153K = typedArrayObtainStyledAttributes.getResourceId(4, 0);
        typedArrayObtainStyledAttributes.getResourceId(5, 0);
        this.f18154L = typedArrayObtainStyledAttributes.getResourceId(7, 0);
        this.f18155M = typedArrayObtainStyledAttributes.getResourceId(3, 0);
        this.f18156N = typedArrayObtainStyledAttributes.getBoolean(6, true);
        this.f18163d = typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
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

    public final void c(int i7, CharSequence charSequence, DialogInterface.OnClickListener onClickListener, Message message, Drawable drawable) {
        if (message == null && onClickListener != null) {
            message = this.f18158P.obtainMessage(i7, onClickListener);
        }
        if (i7 == -3) {
            this.f18180w = charSequence;
            this.f18181x = message;
            this.f18182y = drawable;
        } else if (i7 == -2) {
            this.f18176s = charSequence;
            this.f18177t = message;
            this.f18178u = drawable;
        } else {
            if (i7 != -1) {
                throw new IllegalArgumentException("Button does not exist");
            }
            this.f18172o = charSequence;
            this.f18173p = message;
            this.f18174q = drawable;
        }
    }

    public final void d(int i7) {
        this.f18145B = null;
        this.f18144A = i7;
        ImageView imageView = this.f18146C;
        if (imageView != null) {
            if (i7 == 0) {
                imageView.setVisibility(8);
            } else {
                imageView.setVisibility(0);
                this.f18146C.setImageResource(this.f18144A);
            }
        }
    }
}
