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
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class C1117t0 implements p188n.z {

    /* JADX INFO: renamed from: A, reason: collision with root package name */
    public static final Method f18111A;

    /* JADX INFO: renamed from: B, reason: collision with root package name */
    public static final Method f18112B;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f18113a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public ListAdapter f18114b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public DropDownListView f18115c;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f18118f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f18119g;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f18121i;
    public boolean j;
    public boolean k;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public C1112q0 f18124n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public View f18125o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public AdapterView.OnItemClickListener f18126p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public AdapterView.OnItemSelectedListener f18127q;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final Handler f18132v;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public Rect f18134x;

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public boolean f18135y;
    public final C1116t z;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f18116d = -2;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f18117e = -2;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final int f18120h = 1002;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f18122l = 0;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final int f18123m = NetworkUtil.UNAVAILABLE;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final RunnableC1110p0 f18128r = new RunnableC1110p0(this, 1);

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public final ViewOnTouchListenerC1115s0 f18129s = new ViewOnTouchListenerC1115s0(this);

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final C1113r0 f18130t = new C1113r0(this);

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final RunnableC1110p0 f18131u = new RunnableC1110p0(this, 0);

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final Rect f18133w = new Rect();

    static {
        if (Build.VERSION.SDK_INT <= 28) {
            try {
                f18111A = PopupWindow.class.getDeclaredMethod("setClipToScreenEnabled", Boolean.TYPE);
            } catch (NoSuchMethodException unused) {
                Log.i("ListPopupWindow", "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well.");
            }
            try {
                f18112B = PopupWindow.class.getDeclaredMethod("setEpicenterBounds", Rect.class);
            } catch (NoSuchMethodException unused2) {
                Log.i("ListPopupWindow", "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well.");
            }
        }
    }

    public C1117t0(Context context, AttributeSet attributeSet, int i10, int i11) {
        int resourceId;
        this.f18113a = context;
        this.f18132v = new Handler(context.getMainLooper());
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p116i.a.f37224o, i10, 0);
        this.f18118f = typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0);
        int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, 0);
        this.f18119g = dimensionPixelOffset;
        if (dimensionPixelOffset != 0) {
            this.f18121i = true;
        }
        typedArrayObtainStyledAttributes.recycle();
        C1116t c1116t = new C1116t(context, attributeSet, i10, 0);
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, p116i.a.f37228s, i10, 0);
        if (typedArrayObtainStyledAttributes2.hasValue(2)) {
            c1116t.setOverlapAnchor(typedArrayObtainStyledAttributes2.getBoolean(2, false));
        }
        c1116t.setBackgroundDrawable((!typedArrayObtainStyledAttributes2.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes2.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes2.getDrawable(0) : p020b5.b.w(context, resourceId));
        typedArrayObtainStyledAttributes2.recycle();
        this.z = c1116t;
        c1116t.setInputMethodMode(1);
    }

    public DropDownListView a(Context context, boolean z) {
        return new DropDownListView(context, z);
    }

    @Override // p188n.z
    public final boolean b() {
        return this.z.isShowing();
    }

    @Override // p188n.z
    public final void c() {
        int i10;
        int iMakeMeasureSpec;
        int paddingBottom;
        DropDownListView dropDownListView;
        DropDownListView dropDownListView2 = this.f18115c;
        Context context = this.f18113a;
        C1116t c1116t = this.z;
        if (dropDownListView2 == null) {
            DropDownListView dropDownListViewA = a(context, !this.f18135y);
            this.f18115c = dropDownListViewA;
            dropDownListViewA.setAdapter(this.f18114b);
            this.f18115c.setOnItemClickListener(this.f18126p);
            this.f18115c.setFocusable(true);
            this.f18115c.setFocusableInTouchMode(true);
            this.f18115c.setOnItemSelectedListener(new C1104m0(this));
            this.f18115c.setOnScrollListener(this.f18130t);
            AdapterView.OnItemSelectedListener onItemSelectedListener = this.f18127q;
            if (onItemSelectedListener != null) {
                this.f18115c.setOnItemSelectedListener(onItemSelectedListener);
            }
            c1116t.setContentView(this.f18115c);
        }
        Drawable background = c1116t.getBackground();
        Rect rect = this.f18133w;
        if (background != null) {
            background.getPadding(rect);
            int i11 = rect.top;
            i10 = rect.bottom + i11;
            if (!this.f18121i) {
                this.f18119g = -i11;
            }
        } else {
            rect.setEmpty();
            i10 = 0;
        }
        int iA = AbstractC1106n0.a(c1116t, this.f18125o, this.f18119g, c1116t.getInputMethodMode() == 2);
        int i12 = this.f18116d;
        if (i12 == -1) {
            paddingBottom = iA + i10;
        } else {
            int i13 = this.f18117e;
            if (i13 != -2) {
                iMakeMeasureSpec = i13 != -1 ? View.MeasureSpec.makeMeasureSpec(i13, WXVideoFileObject.FILE_SIZE_LIMIT) : View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), WXVideoFileObject.FILE_SIZE_LIMIT);
            } else {
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), Integer.MIN_VALUE);
            }
            int iA2 = this.f18115c.a(iMakeMeasureSpec, iA);
            paddingBottom = iA2 + (iA2 > 0 ? this.f18115c.getPaddingBottom() + this.f18115c.getPaddingTop() + i10 : 0);
        }
        boolean z = c1116t.getInputMethodMode() == 2;
        c1116t.setWindowLayoutType(this.f18120h);
        if (c1116t.isShowing()) {
            if (this.f18125o.isAttachedToWindow()) {
                int width = this.f18117e;
                if (width == -1) {
                    width = -1;
                } else if (width == -2) {
                    width = this.f18125o.getWidth();
                }
                if (i12 == -1) {
                    i12 = z ? paddingBottom : -1;
                    if (z) {
                        c1116t.setWidth(this.f18117e == -1 ? -1 : 0);
                        c1116t.setHeight(0);
                    } else {
                        c1116t.setWidth(this.f18117e == -1 ? -1 : 0);
                        c1116t.setHeight(-1);
                    }
                } else if (i12 == -2) {
                    i12 = paddingBottom;
                }
                c1116t.setOutsideTouchable(true);
                int i14 = width;
                View view = this.f18125o;
                int i15 = this.f18118f;
                int i16 = this.f18119g;
                int i17 = i14 < 0 ? -1 : i14;
                if (i12 < 0) {
                    i12 = -1;
                }
                c1116t.update(view, i15, i16, i17, i12);
                return;
            }
            return;
        }
        int width2 = this.f18117e;
        if (width2 == -1) {
            width2 = -1;
        } else if (width2 == -2) {
            width2 = this.f18125o.getWidth();
        }
        if (i12 == -1) {
            i12 = -1;
        } else if (i12 == -2) {
            i12 = paddingBottom;
        }
        c1116t.setWidth(width2);
        c1116t.setHeight(i12);
        if (Build.VERSION.SDK_INT <= 28) {
            Method method = f18111A;
            if (method != null) {
                try {
                    method.invoke(c1116t, Boolean.TRUE);
                } catch (Exception unused) {
                    Log.i("ListPopupWindow", "Could not call setClipToScreenEnabled() on PopupWindow. Oh well.");
                }
            }
        } else {
            AbstractC1108o0.b(c1116t, true);
        }
        c1116t.setOutsideTouchable(true);
        c1116t.setTouchInterceptor(this.f18129s);
        if (this.k) {
            c1116t.setOverlapAnchor(this.j);
        }
        if (Build.VERSION.SDK_INT <= 28) {
            Method method2 = f18112B;
            if (method2 != null) {
                try {
                    method2.invoke(c1116t, this.f18134x);
                } catch (Exception e5) {
                    Log.e("ListPopupWindow", "Could not invoke setEpicenterBounds on PopupWindow", e5);
                }
            }
        } else {
            AbstractC1108o0.a(c1116t, this.f18134x);
        }
        c1116t.showAsDropDown(this.f18125o, this.f18118f, this.f18119g, this.f18122l);
        this.f18115c.setSelection(-1);
        if ((!this.f18135y || this.f18115c.isInTouchMode()) && (dropDownListView = this.f18115c) != null) {
            dropDownListView.setListSelectionHidden(true);
            dropDownListView.requestLayout();
        }
        if (this.f18135y) {
            return;
        }
        this.f18132v.post(this.f18131u);
    }

    public final int d() {
        return this.f18118f;
    }

    @Override // p188n.z
    public final void dismiss() {
        C1116t c1116t = this.z;
        c1116t.dismiss();
        c1116t.setContentView(null);
        this.f18115c = null;
        this.f18132v.removeCallbacks(this.f18128r);
    }

    public final void f(int i10) {
        this.f18118f = i10;
    }

    public final Drawable h() {
        return this.z.getBackground();
    }

    @Override // p188n.z
    public final ListView i() {
        return this.f18115c;
    }

    public final void k(Drawable drawable) {
        this.z.setBackgroundDrawable(drawable);
    }

    public final void l(int i10) {
        this.f18119g = i10;
        this.f18121i = true;
    }

    public final int o() {
        if (this.f18121i) {
            return this.f18119g;
        }
        return 0;
    }

    public void q(ListAdapter listAdapter) {
        C1112q0 c1112q0 = this.f18124n;
        if (c1112q0 == null) {
            this.f18124n = new C1112q0(this);
        } else {
            ListAdapter listAdapter2 = this.f18114b;
            if (listAdapter2 != null) {
                listAdapter2.unregisterDataSetObserver(c1112q0);
            }
        }
        this.f18114b = listAdapter;
        if (listAdapter != null) {
            listAdapter.registerDataSetObserver(this.f18124n);
        }
        DropDownListView dropDownListView = this.f18115c;
        if (dropDownListView != null) {
            dropDownListView.setAdapter(this.f18114b);
        }
    }

    public final void r(int i10) {
        Drawable background = this.z.getBackground();
        if (background == null) {
            this.f18117e = i10;
            return;
        }
        Rect rect = this.f18133w;
        background.getPadding(rect);
        this.f18117e = rect.left + rect.right + i10;
    }
}
