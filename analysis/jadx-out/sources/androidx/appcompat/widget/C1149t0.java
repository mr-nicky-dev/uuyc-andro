package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.PopupWindow;
import com.huawei.hms.framework.common.NetworkUtil;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import java.lang.reflect.Method;

/* JADX INFO: renamed from: androidx.appcompat.widget.t0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class C1149t0 implements p190n.z {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final Method f18650A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final Method f18651B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f18652a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ListAdapter f18653b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public DropDownListView f18654c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f18657f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f18658g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f18660i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public C1144q0 f18663n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public View f18664o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public AdapterView.OnItemClickListener f18665p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public AdapterView.OnItemSelectedListener f18666q;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final Handler f18671v;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Rect f18673x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f18674y;
    public final C1148t z;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f18655d = -2;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f18656e = -2;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f18659h = 1002;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f18661l = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f18662m = NetworkUtil.UNAVAILABLE;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final RunnableC1142p0 f18667r = new RunnableC1142p0(this, 1);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final ViewOnTouchListenerC1147s0 f18668s = new ViewOnTouchListenerC1147s0(this);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final C1145r0 f18669t = new C1145r0(this);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final RunnableC1142p0 f18670u = new RunnableC1142p0(this, 0);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Rect f18672w = new Rect();

    static {
        if (Build.VERSION.SDK_INT <= 28) {
            try {
                f18650A = PopupWindow.class.getDeclaredMethod("setClipToScreenEnabled", Boolean.TYPE);
            } catch (NoSuchMethodException unused) {
                Log.i("ListPopupWindow", "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well.");
            }
            try {
                f18651B = PopupWindow.class.getDeclaredMethod("setEpicenterBounds", Rect.class);
            } catch (NoSuchMethodException unused2) {
                Log.i("ListPopupWindow", "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well.");
            }
        }
    }

    public C1149t0(Context context, AttributeSet attributeSet, int i7, int i10) {
        int resourceId;
        this.f18652a = context;
        this.f18671v = new Handler(context.getMainLooper());
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p119i.a.f37505o, i7, 0);
        this.f18657f = typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0);
        int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, 0);
        this.f18658g = dimensionPixelOffset;
        if (dimensionPixelOffset != 0) {
            this.f18660i = true;
        }
        typedArrayObtainStyledAttributes.recycle();
        C1148t c1148t = new C1148t(context, attributeSet, i7, 0);
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, p119i.a.f37509s, i7, 0);
        if (typedArrayObtainStyledAttributes2.hasValue(2)) {
            c1148t.setOverlapAnchor(typedArrayObtainStyledAttributes2.getBoolean(2, false));
        }
        c1148t.setBackgroundDrawable((!typedArrayObtainStyledAttributes2.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes2.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes2.getDrawable(0) : p179m5.a.o(context, resourceId));
        typedArrayObtainStyledAttributes2.recycle();
        this.z = c1148t;
        c1148t.setInputMethodMode(1);
    }

    public DropDownListView a(Context context, boolean z) {
        return new DropDownListView(context, z);
    }

    @Override // p190n.z
    public final boolean b() {
        return this.z.isShowing();
    }

    @Override // p190n.z
    public final void c() {
        int i7;
        int iMakeMeasureSpec;
        int paddingBottom;
        DropDownListView dropDownListView;
        DropDownListView dropDownListView2 = this.f18654c;
        Context context = this.f18652a;
        C1148t c1148t = this.z;
        if (dropDownListView2 == null) {
            DropDownListView dropDownListViewA = a(context, !this.f18674y);
            this.f18654c = dropDownListViewA;
            dropDownListViewA.setAdapter(this.f18653b);
            this.f18654c.setOnItemClickListener(this.f18665p);
            this.f18654c.setFocusable(true);
            this.f18654c.setFocusableInTouchMode(true);
            this.f18654c.setOnItemSelectedListener(new C1136m0(this));
            this.f18654c.setOnScrollListener(this.f18669t);
            AdapterView.OnItemSelectedListener onItemSelectedListener = this.f18666q;
            if (onItemSelectedListener != null) {
                this.f18654c.setOnItemSelectedListener(onItemSelectedListener);
            }
            c1148t.setContentView(this.f18654c);
        }
        Drawable background = c1148t.getBackground();
        Rect rect = this.f18672w;
        if (background != null) {
            background.getPadding(rect);
            int i10 = rect.top;
            i7 = rect.bottom + i10;
            if (!this.f18660i) {
                this.f18658g = -i10;
            }
        } else {
            rect.setEmpty();
            i7 = 0;
        }
        int iA = AbstractC1138n0.a(c1148t, this.f18664o, this.f18658g, c1148t.getInputMethodMode() == 2);
        int i11 = this.f18655d;
        if (i11 == -1) {
            paddingBottom = iA + i7;
        } else {
            int i12 = this.f18656e;
            if (i12 != -2) {
                iMakeMeasureSpec = i12 != -1 ? View.MeasureSpec.makeMeasureSpec(i12, WXVideoFileObject.FILE_SIZE_LIMIT) : View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), WXVideoFileObject.FILE_SIZE_LIMIT);
            } else {
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), Integer.MIN_VALUE);
            }
            int iA2 = this.f18654c.a(iMakeMeasureSpec, iA);
            paddingBottom = iA2 + (iA2 > 0 ? this.f18654c.getPaddingBottom() + this.f18654c.getPaddingTop() + i7 : 0);
        }
        boolean z = c1148t.getInputMethodMode() == 2;
        c1148t.setWindowLayoutType(this.f18659h);
        if (c1148t.isShowing()) {
            if (this.f18664o.isAttachedToWindow()) {
                int width = this.f18656e;
                if (width == -1) {
                    width = -1;
                } else if (width == -2) {
                    width = this.f18664o.getWidth();
                }
                if (i11 == -1) {
                    i11 = z ? paddingBottom : -1;
                    if (z) {
                        c1148t.setWidth(this.f18656e == -1 ? -1 : 0);
                        c1148t.setHeight(0);
                    } else {
                        c1148t.setWidth(this.f18656e == -1 ? -1 : 0);
                        c1148t.setHeight(-1);
                    }
                } else if (i11 == -2) {
                    i11 = paddingBottom;
                }
                c1148t.setOutsideTouchable(true);
                int i13 = width;
                View view = this.f18664o;
                int i14 = this.f18657f;
                int i15 = this.f18658g;
                int i16 = i13 < 0 ? -1 : i13;
                if (i11 < 0) {
                    i11 = -1;
                }
                c1148t.update(view, i14, i15, i16, i11);
                return;
            }
            return;
        }
        int width2 = this.f18656e;
        if (width2 == -1) {
            width2 = -1;
        } else if (width2 == -2) {
            width2 = this.f18664o.getWidth();
        }
        if (i11 == -1) {
            i11 = -1;
        } else if (i11 == -2) {
            i11 = paddingBottom;
        }
        c1148t.setWidth(width2);
        c1148t.setHeight(i11);
        if (Build.VERSION.SDK_INT <= 28) {
            Method method = f18650A;
            if (method != null) {
                try {
                    method.invoke(c1148t, Boolean.TRUE);
                } catch (Exception unused) {
                    Log.i("ListPopupWindow", "Could not call setClipToScreenEnabled() on PopupWindow. Oh well.");
                }
            }
        } else {
            AbstractC1140o0.b(c1148t, true);
        }
        c1148t.setOutsideTouchable(true);
        c1148t.setTouchInterceptor(this.f18668s);
        if (this.k) {
            c1148t.setOverlapAnchor(this.j);
        }
        if (Build.VERSION.SDK_INT <= 28) {
            Method method2 = f18651B;
            if (method2 != null) {
                try {
                    method2.invoke(c1148t, this.f18673x);
                } catch (Exception e5) {
                    Log.e("ListPopupWindow", "Could not invoke setEpicenterBounds on PopupWindow", e5);
                }
            }
        } else {
            AbstractC1140o0.a(c1148t, this.f18673x);
        }
        c1148t.showAsDropDown(this.f18664o, this.f18657f, this.f18658g, this.f18661l);
        this.f18654c.setSelection(-1);
        if ((!this.f18674y || this.f18654c.isInTouchMode()) && (dropDownListView = this.f18654c) != null) {
            dropDownListView.setListSelectionHidden(true);
            dropDownListView.requestLayout();
        }
        if (this.f18674y) {
            return;
        }
        this.f18671v.post(this.f18670u);
    }

    public final int d() {
        return this.f18657f;
    }

    @Override // p190n.z
    public final void dismiss() {
        C1148t c1148t = this.z;
        c1148t.dismiss();
        c1148t.setContentView(null);
        this.f18654c = null;
        this.f18671v.removeCallbacks(this.f18667r);
    }

    public final void f(int i7) {
        this.f18657f = i7;
    }

    public final Drawable h() {
        return this.z.getBackground();
    }

    @Override // p190n.z
    public final ListView i() {
        return this.f18654c;
    }

    public final void k(Drawable drawable) {
        this.z.setBackgroundDrawable(drawable);
    }

    public final void l(int i7) {
        this.f18658g = i7;
        this.f18660i = true;
    }

    public final int o() {
        if (this.f18660i) {
            return this.f18658g;
        }
        return 0;
    }

    public void p(ListAdapter listAdapter) {
        C1144q0 c1144q0 = this.f18663n;
        if (c1144q0 == null) {
            this.f18663n = new C1144q0(this);
        } else {
            ListAdapter listAdapter2 = this.f18653b;
            if (listAdapter2 != null) {
                listAdapter2.unregisterDataSetObserver(c1144q0);
            }
        }
        this.f18653b = listAdapter;
        if (listAdapter != null) {
            listAdapter.registerDataSetObserver(this.f18663n);
        }
        DropDownListView dropDownListView = this.f18654c;
        if (dropDownListView != null) {
            dropDownListView.setAdapter(this.f18653b);
        }
    }

    public final void q(int i7) {
        Drawable background = this.z.getBackground();
        if (background == null) {
            this.f18656e = i7;
            return;
        }
        Rect rect = this.f18672w;
        background.getPadding(rect);
        this.f18656e = rect.left + rect.right + i7;
    }
}
