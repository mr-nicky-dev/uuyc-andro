package p025ba;

import N9.C0653z;
import Ne.d;
import Oe.k;
import Q9.ViewOnTouchListenerC0704f;
import T6.a;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextPaint;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import p001a0.Y;
import p179m5.e;
import p191n2.b;
import p306v2.t0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ int f20592a = 0;

    static {
        new AccelerateDecelerateInterpolator();
    }

    public static final void A(View view) {
        k.e(view, "<this>");
        if (view.getVisibility() != 0) {
            view.setVisibility(0);
        }
    }

    public static final void B(View view) {
        Object systemService = view.getContext().getSystemService("input_method");
        k.c(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
        ((InputMethodManager) systemService).showSoftInput(view, 1);
    }

    public static final void C(TextView textView, Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        k.e(textView, "<this>");
        textView.setCompoundDrawablesWithIntrinsicBounds(drawable, drawable2, drawable3, drawable4);
    }

    public static void D(TextView textView, int i10) {
        k.e(textView, "<this>");
        textView.setCompoundDrawablesWithIntrinsicBounds(i10 == 0 ? null : k(textView, i10), (Drawable) null, (Drawable) null, (Drawable) null);
    }

    public static final void F(View view, Integer num, Integer num2, Integer num3, Integer num4) {
        k.e(view, "<this>");
        view.setPadding(num != null ? num.intValue() : view.getPaddingStart(), num2 != null ? num2.intValue() : view.getPaddingTop(), num3 != null ? num3.intValue() : view.getPaddingEnd(), num4 != null ? num4.intValue() : view.getPaddingBottom());
    }

    public static /* synthetic */ void G(View view, Integer num, Integer num2, Integer num3, Integer num4, int i10) {
        if ((i10 & 1) != 0) {
            num = null;
        }
        if ((i10 & 2) != 0) {
            num2 = null;
        }
        if ((i10 & 4) != 0) {
            num3 = null;
        }
        if ((i10 & 8) != 0) {
            num4 = null;
        }
        F(view, num, num2, num3, num4);
    }

    public static final void H(View view, Integer num, Integer num2, Integer num3, Integer num4) {
        int paddingStart;
        int paddingTop;
        int paddingEnd;
        int paddingBottom;
        k.e(view, "<this>");
        if (num != null) {
            int iIntValue = num.intValue();
            Resources resources = view.getResources();
            k.d(resources, "getResources(...)");
            paddingStart = e.C(resources, iIntValue);
        } else {
            paddingStart = view.getPaddingStart();
        }
        if (num2 != null) {
            int iIntValue2 = num2.intValue();
            Resources resources2 = view.getResources();
            k.d(resources2, "getResources(...)");
            paddingTop = e.C(resources2, iIntValue2);
        } else {
            paddingTop = view.getPaddingTop();
        }
        if (num3 != null) {
            int iIntValue3 = num3.intValue();
            Resources resources3 = view.getResources();
            k.d(resources3, "getResources(...)");
            paddingEnd = e.C(resources3, iIntValue3);
        } else {
            paddingEnd = view.getPaddingEnd();
        }
        if (num4 != null) {
            int iIntValue4 = num4.intValue();
            Resources resources4 = view.getResources();
            k.d(resources4, "getResources(...)");
            paddingBottom = e.C(resources4, iIntValue4);
        } else {
            paddingBottom = view.getPaddingBottom();
        }
        view.setPadding(paddingStart, paddingTop, paddingEnd, paddingBottom);
    }

    public static /* synthetic */ void I(View view, int i10) {
        Integer num = 10;
        H(view, (i10 & 1) != 0 ? null : num, (i10 & 2) != 0 ? null : num, (i10 & 4) != 0 ? null : num, (i10 & 8) != 0 ? null : 10);
    }

    public static final void a(View view, t0 t0Var) {
        k.e(view, "<this>");
        G(view, null, null, null, Integer.valueOf(t0Var.f47671a.g(2).f42211d), 7);
    }

    public static final void b(View view, t0 t0Var) {
        k.e(view, "<this>");
        b bVarG = t0Var.f47671a.g(129);
        k.d(bVarG, "getInsets(...)");
        G(view, null, Integer.valueOf(bVarG.f42209b), null, null, 13);
    }

    public static final void c(View view, d dVar) {
        k.e(view, "<this>");
        dVar.e(view);
        if (!(view instanceof ViewGroup)) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int i10 = 0;
        while (true) {
            if (!(i10 < viewGroup.getChildCount())) {
                return;
            }
            int i11 = i10 + 1;
            View childAt = viewGroup.getChildAt(i10);
            if (childAt == null) {
                throw new IndexOutOfBoundsException();
            }
            c(childAt, dVar);
            i10 = i11;
        }
    }

    public static final void d(TextView textView) {
        k.e(textView, "<this>");
        TextPaint paint = textView.getPaint();
        paint.setStyle(Paint.Style.FILL_AND_STROKE);
        Resources resources = textView.getResources();
        k.d(resources, "getResources(...)");
        paint.setStrokeWidth(e.F(resources, 0.48f));
    }

    public static final void e(View view) {
        k.e(view, "<this>");
        view.setEnabled(false);
    }

    public static final void f(View view) {
        k.e(view, "<this>");
        c(view, new Y(25));
    }

    public static final void g(View view) {
        k.e(view, "<this>");
        view.setEnabled(true);
    }

    public static final void h(View view) {
        c(view, new Y(24));
    }

    public static final void i(View view, boolean z) {
        k.e(view, "<this>");
        c(view, new C0653z(z, 12));
    }

    public static final Activity j(View view) {
        k.e(view, "<this>");
        for (Context context = view.getContext(); context instanceof ContextWrapper; context = ((ContextWrapper) context).getBaseContext()) {
            if (context instanceof Activity) {
                return (Activity) context;
            }
        }
        return null;
    }

    public static Drawable k(View view, int i10) {
        k.e(view, "<this>");
        Resources resources = view.getResources();
        ThreadLocal threadLocal = p177m2.k.f41545a;
        Drawable drawable = resources.getDrawable(i10, null);
        k.b(drawable);
        return drawable;
    }

    public static final LayoutInflater l(ViewGroup viewGroup) {
        k.e(viewGroup, "<this>");
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(viewGroup.getContext());
        k.d(layoutInflaterFrom, "from(...)");
        return layoutInflaterFrom;
    }

    public static final ViewGroup m(FrameLayout frameLayout) {
        ViewParent parent = frameLayout.getParent();
        if (parent instanceof ViewGroup) {
            return (ViewGroup) parent;
        }
        return null;
    }

    public static final void n(View view) {
        k.e(view, "<this>");
        if (view.getVisibility() != 8) {
            view.setVisibility(8);
        }
    }

    public static final void o(View view) {
        k.e(view, "<this>");
        view.performHapticFeedback(Build.VERSION.SDK_INT >= 27 ? 3 : 1, 2);
    }

    public static final void p(View view) {
        k.e(view, "<this>");
        if (view.getVisibility() != 4) {
            view.setVisibility(4);
        }
    }

    public static void q(View view) {
        k.e(view, "<this>");
        Object systemService = view.getContext().getSystemService("input_method");
        k.c(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
        ((InputMethodManager) systemService).hideSoftInputFromWindow(view.getWindowToken(), 0);
    }

    public static final void r(View view, d dVar) {
        k.e(view, "<this>");
        view.setOnClickListener(new p010aa.d(new a(3, new h(1, dVar))));
    }

    public static final void s(View view, d dVar) {
        k.e(view, "<this>");
        view.setOnClickListener(new p010aa.e(new h(0, dVar)));
    }

    public static final void t(View view) {
        k.e(view, "<this>");
        ViewParent parent = view.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeView(view);
        }
    }

    public static final void u(View view, float f10) {
        k.e(view, "<this>");
        view.setScaleX(f10);
        view.setScaleY(f10);
    }

    public static final void v(View view, float f10) {
        k.e(view, "<this>");
        view.setOutlineProvider(new j(f10));
        view.setClipToOutline(true);
    }

    public static final void w(View view, Integer num, Integer num2, Integer num3, Integer num4) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            marginLayoutParams = new ViewGroup.MarginLayoutParams(view.getLayoutParams());
        }
        marginLayoutParams.setMarginStart(num != null ? num.intValue() : marginLayoutParams.getMarginStart());
        marginLayoutParams.topMargin = num2 != null ? num2.intValue() : marginLayoutParams.topMargin;
        marginLayoutParams.setMarginEnd(num3 != null ? num3.intValue() : marginLayoutParams.getMarginEnd());
        marginLayoutParams.bottomMargin = num4 != null ? num4.intValue() : marginLayoutParams.bottomMargin;
        view.setLayoutParams(marginLayoutParams);
    }

    public static /* synthetic */ void x(View view, Integer num, Integer num2, Integer num3, int i10) {
        if ((i10 & 1) != 0) {
            num = null;
        }
        if ((i10 & 4) != 0) {
            num2 = null;
        }
        if ((i10 & 8) != 0) {
            num3 = null;
        }
        w(view, num, null, num2, num3);
    }

    public static final void y(TextView textView, CharSequence charSequence) {
        k.e(textView, "<this>");
        textView.setText(charSequence);
        CharSequence text = textView.getText();
        textView.setVisibility((text == null || text.length() == 0) ? 8 : 0);
    }

    public static final void z(EditText editText, int i10) {
        Resources resources = editText.getResources();
        k.d(resources, "getResources(...)");
        editText.setCompoundDrawablePadding(e.C(resources, 8));
        editText.setOnTouchListener(new ViewOnTouchListenerC0704f(4, editText));
        editText.addTextChangedListener(new k(editText, i10));
    }
}
