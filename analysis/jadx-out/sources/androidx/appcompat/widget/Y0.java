package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.netease.uuremote.R;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class Y0 implements Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Toolbar f18007a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f18008b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ScrollingTabContainerView f18009c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public AppCompatSpinner f18010d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public View f18011e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Drawable f18012f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Drawable f18013g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Drawable f18014h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f18015i;
    public CharSequence j;
    public CharSequence k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public CharSequence f18016l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Window.Callback f18017m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f18018n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C1101l f18019o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f18020p = 0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f18021q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Drawable f18022r;

    public Y0(Toolbar toolbar, boolean z) {
        Drawable drawable;
        this.f18021q = 0;
        this.f18007a = toolbar;
        this.j = toolbar.getTitle();
        this.k = toolbar.getSubtitle();
        this.f18015i = this.j != null;
        this.f18014h = toolbar.getNavigationIcon();
        p239q5.d dVarR = p239q5.d.r(toolbar.getContext(), null, p116i.a.f37212a, R.attr.actionBarStyle);
        TypedArray typedArray = (TypedArray) dVarR.f43497c;
        int i10 = 15;
        this.f18022r = dVarR.m(15);
        if (z) {
            CharSequence text = typedArray.getText(27);
            if (!TextUtils.isEmpty(text)) {
                this.f18015i = true;
                this.j = text;
                if ((this.f18008b & 8) != 0) {
                    toolbar.setTitle(text);
                    if (this.f18015i) {
                        p306v2.Q.o(toolbar.getRootView(), text);
                    }
                }
            }
            CharSequence text2 = typedArray.getText(25);
            if (!TextUtils.isEmpty(text2)) {
                i(text2);
            }
            Drawable drawableM = dVarR.m(20);
            if (drawableM != null) {
                this.f18013g = drawableM;
                k();
            }
            Drawable drawableM2 = dVarR.m(17);
            if (drawableM2 != null) {
                this.f18012f = drawableM2;
                k();
            }
            if (this.f18014h == null && (drawable = this.f18022r) != null) {
                this.f18014h = drawable;
                if ((this.f18008b & 4) != 0) {
                    toolbar.setNavigationIcon(drawable);
                } else {
                    toolbar.setNavigationIcon((Drawable) null);
                }
            }
            c(typedArray.getInt(10, 0));
            int resourceId = typedArray.getResourceId(9, 0);
            if (resourceId != 0) {
                b(LayoutInflater.from(toolbar.getContext()).inflate(resourceId, (ViewGroup) toolbar, false));
                c(this.f18008b | 16);
            }
            int layoutDimension = typedArray.getLayoutDimension(13, 0);
            if (layoutDimension > 0) {
                ViewGroup.LayoutParams layoutParams = toolbar.getLayoutParams();
                layoutParams.height = layoutDimension;
                toolbar.setLayoutParams(layoutParams);
            }
            int dimensionPixelOffset = typedArray.getDimensionPixelOffset(7, -1);
            int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(3, -1);
            if (dimensionPixelOffset >= 0 || dimensionPixelOffset2 >= 0) {
                int iMax = Math.max(dimensionPixelOffset, 0);
                int iMax2 = Math.max(dimensionPixelOffset2, 0);
                toolbar.d();
                toolbar.f17978t.a(iMax, iMax2);
            }
            int resourceId2 = typedArray.getResourceId(28, 0);
            if (resourceId2 != 0) {
                Context context = toolbar.getContext();
                toolbar.f17970l = resourceId2;
                AppCompatTextView appCompatTextView = toolbar.f17962b;
                if (appCompatTextView != null) {
                    appCompatTextView.setTextAppearance(context, resourceId2);
                }
            }
            int resourceId3 = typedArray.getResourceId(26, 0);
            if (resourceId3 != 0) {
                Context context2 = toolbar.getContext();
                toolbar.f17971m = resourceId3;
                AppCompatTextView appCompatTextView2 = toolbar.f17963c;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setTextAppearance(context2, resourceId3);
                }
            }
            int resourceId4 = typedArray.getResourceId(22, 0);
            if (resourceId4 != 0) {
                toolbar.setPopupTheme(resourceId4);
            }
        } else {
            if (toolbar.getNavigationIcon() != null) {
                this.f18022r = toolbar.getNavigationIcon();
            } else {
                i10 = 11;
            }
            this.f18008b = i10;
        }
        dVarR.u();
        if (R.string.abc_action_bar_up_description != this.f18021q) {
            this.f18021q = R.string.abc_action_bar_up_description;
            if (TextUtils.isEmpty(toolbar.getNavigationContentDescription())) {
                g(this.f18021q);
            }
        }
        this.f18016l = toolbar.getNavigationContentDescription();
        toolbar.setNavigationOnClickListener(new W0(this));
    }

    public final void a() {
        if (this.f18010d == null) {
            this.f18010d = new AppCompatSpinner(this.f18007a.getContext(), null, R.attr.actionDropDownStyle);
            T0 t1 = new T0();
            t1.f17942b = 0;
            t1.f17583a = 8388627;
            this.f18010d.setLayoutParams(t1);
        }
    }

    public final void b(View view) {
        View view2 = this.f18011e;
        Toolbar toolbar = this.f18007a;
        if (view2 != null && (this.f18008b & 16) != 0) {
            toolbar.removeView(view2);
        }
        this.f18011e = view;
        if (view == null || (this.f18008b & 16) == 0) {
            return;
        }
        toolbar.addView(view);
    }

    public final void c(int i10) {
        View view;
        int i11 = this.f18008b ^ i10;
        this.f18008b = i10;
        if (i11 != 0) {
            int i12 = i11 & 4;
            Toolbar toolbar = this.f18007a;
            if (i12 != 0) {
                if ((i10 & 4) != 0) {
                    j();
                }
                if ((this.f18008b & 4) != 0) {
                    Drawable drawable = this.f18014h;
                    if (drawable == null) {
                        drawable = this.f18022r;
                    }
                    toolbar.setNavigationIcon(drawable);
                } else {
                    toolbar.setNavigationIcon((Drawable) null);
                }
            }
            if ((i11 & 3) != 0) {
                k();
            }
            if ((i11 & 8) != 0) {
                if ((i10 & 8) != 0) {
                    toolbar.setTitle(this.j);
                    toolbar.setSubtitle(this.k);
                } else {
                    toolbar.setTitle((CharSequence) null);
                    toolbar.setSubtitle((CharSequence) null);
                }
            }
            if ((i11 & 16) == 0 || (view = this.f18011e) == null) {
                return;
            }
            if ((i10 & 16) != 0) {
                toolbar.addView(view);
            } else {
                toolbar.removeView(view);
            }
        }
    }

    public final void d(ScrollingTabContainerView scrollingTabContainerView) {
        ScrollingTabContainerView scrollingTabContainerView2 = this.f18009c;
        Toolbar toolbar = this.f18007a;
        if (scrollingTabContainerView2 != null && scrollingTabContainerView2.getParent() == toolbar) {
            toolbar.removeView(this.f18009c);
        }
        this.f18009c = scrollingTabContainerView;
        if (scrollingTabContainerView == null || this.f18020p != 2) {
            return;
        }
        toolbar.addView(scrollingTabContainerView, 0);
        T0 t1 = (T0) this.f18009c.getLayoutParams();
        ((ViewGroup.MarginLayoutParams) t1).width = -2;
        ((ViewGroup.MarginLayoutParams) t1).height = -2;
        t1.f17583a = 8388691;
        scrollingTabContainerView.setAllowCollapse(true);
    }

    public final void e(int i10) {
        this.f18012f = i10 != 0 ? p020b5.b.w(this.f18007a.getContext(), i10) : null;
        k();
    }

    public final void f(int i10) {
        this.f18013g = i10 != 0 ? p020b5.b.w(this.f18007a.getContext(), i10) : null;
        k();
    }

    public final void g(int i10) {
        this.f18016l = i10 == 0 ? null : this.f18007a.getContext().getString(i10);
        j();
    }

    public final void h(int i10) {
        ScrollingTabContainerView scrollingTabContainerView;
        int i11 = this.f18020p;
        if (i10 != i11) {
            Toolbar toolbar = this.f18007a;
            if (i11 == 1) {
                AppCompatSpinner appCompatSpinner = this.f18010d;
                if (appCompatSpinner != null && appCompatSpinner.getParent() == toolbar) {
                    toolbar.removeView(this.f18010d);
                }
            } else if (i11 == 2 && (scrollingTabContainerView = this.f18009c) != null && scrollingTabContainerView.getParent() == toolbar) {
                toolbar.removeView(this.f18009c);
            }
            this.f18020p = i10;
            if (i10 != 0) {
                if (i10 == 1) {
                    a();
                    toolbar.addView(this.f18010d, 0);
                } else {
                    if (i10 != 2) {
                        throw new IllegalArgumentException(p109h8.e.i(i10, "Invalid navigation mode "));
                    }
                    ScrollingTabContainerView scrollingTabContainerView2 = this.f18009c;
                    if (scrollingTabContainerView2 != null) {
                        toolbar.addView(scrollingTabContainerView2, 0);
                        T0 t1 = (T0) this.f18009c.getLayoutParams();
                        ((ViewGroup.MarginLayoutParams) t1).width = -2;
                        ((ViewGroup.MarginLayoutParams) t1).height = -2;
                        t1.f17583a = 8388691;
                    }
                }
            }
        }
    }

    public final void i(CharSequence charSequence) {
        this.k = charSequence;
        if ((this.f18008b & 8) != 0) {
            this.f18007a.setSubtitle(charSequence);
        }
    }

    public final void j() {
        if ((this.f18008b & 4) != 0) {
            boolean zIsEmpty = TextUtils.isEmpty(this.f18016l);
            Toolbar toolbar = this.f18007a;
            if (zIsEmpty) {
                toolbar.setNavigationContentDescription(this.f18021q);
            } else {
                toolbar.setNavigationContentDescription(this.f18016l);
            }
        }
    }

    public final void k() {
        Drawable drawable;
        int i10 = this.f18008b;
        if ((i10 & 2) == 0) {
            drawable = null;
        } else if ((i10 & 1) == 0 || (drawable = this.f18013g) == null) {
            drawable = this.f18012f;
        }
        this.f18007a.setLogo(drawable);
    }
}
