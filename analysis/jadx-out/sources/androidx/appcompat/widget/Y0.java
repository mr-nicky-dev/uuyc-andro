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

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Y0 implements Y {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Toolbar f18546a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f18547b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public ScrollingTabContainerView f18548c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public AppCompatSpinner f18549d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public View f18550e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Drawable f18551f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public Drawable f18552g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public Drawable f18553h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public boolean f18554i;
    public CharSequence j;
    public CharSequence k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public CharSequence f18555l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Window.Callback f18556m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f18557n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public C1133l f18558o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public int f18559p = 0;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final int f18560q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final Drawable f18561r;

    public Y0(Toolbar toolbar, boolean z) {
        Drawable drawable;
        this.f18560q = 0;
        this.f18546a = toolbar;
        this.j = toolbar.getTitle();
        this.k = toolbar.getSubtitle();
        this.f18554i = this.j != null;
        this.f18553h = toolbar.getNavigationIcon();
        p237q5.d dVarQ = p237q5.d.q(toolbar.getContext(), null, p119i.a.f37493a, R.attr.actionBarStyle);
        TypedArray typedArray = (TypedArray) dVarQ.f43969b;
        int i7 = 15;
        this.f18561r = dVarQ.l(15);
        if (z) {
            CharSequence text = typedArray.getText(27);
            if (!TextUtils.isEmpty(text)) {
                this.f18554i = true;
                this.j = text;
                if ((this.f18547b & 8) != 0) {
                    toolbar.setTitle(text);
                    if (this.f18554i) {
                        p305v2.O.o(toolbar.getRootView(), text);
                    }
                }
            }
            CharSequence text2 = typedArray.getText(25);
            if (!TextUtils.isEmpty(text2)) {
                i(text2);
            }
            Drawable drawableL = dVarQ.l(20);
            if (drawableL != null) {
                this.f18552g = drawableL;
                k();
            }
            Drawable drawableL2 = dVarQ.l(17);
            if (drawableL2 != null) {
                this.f18551f = drawableL2;
                k();
            }
            if (this.f18553h == null && (drawable = this.f18561r) != null) {
                this.f18553h = drawable;
                if ((this.f18547b & 4) != 0) {
                    toolbar.setNavigationIcon(drawable);
                } else {
                    toolbar.setNavigationIcon((Drawable) null);
                }
            }
            c(typedArray.getInt(10, 0));
            int resourceId = typedArray.getResourceId(9, 0);
            if (resourceId != 0) {
                b(LayoutInflater.from(toolbar.getContext()).inflate(resourceId, (ViewGroup) toolbar, false));
                c(this.f18547b | 16);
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
                toolbar.f18519t.a(iMax, iMax2);
            }
            int resourceId2 = typedArray.getResourceId(28, 0);
            if (resourceId2 != 0) {
                Context context = toolbar.getContext();
                toolbar.f18511l = resourceId2;
                AppCompatTextView appCompatTextView = toolbar.f18503b;
                if (appCompatTextView != null) {
                    appCompatTextView.setTextAppearance(context, resourceId2);
                }
            }
            int resourceId3 = typedArray.getResourceId(26, 0);
            if (resourceId3 != 0) {
                Context context2 = toolbar.getContext();
                toolbar.f18512m = resourceId3;
                AppCompatTextView appCompatTextView2 = toolbar.f18504c;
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
                this.f18561r = toolbar.getNavigationIcon();
            } else {
                i7 = 11;
            }
            this.f18547b = i7;
        }
        dVarQ.s();
        if (R.string.abc_action_bar_up_description != this.f18560q) {
            this.f18560q = R.string.abc_action_bar_up_description;
            if (TextUtils.isEmpty(toolbar.getNavigationContentDescription())) {
                g(this.f18560q);
            }
        }
        this.f18555l = toolbar.getNavigationContentDescription();
        toolbar.setNavigationOnClickListener(new W0(this));
    }

    public final void a() {
        if (this.f18549d == null) {
            this.f18549d = new AppCompatSpinner(this.f18546a.getContext(), null, R.attr.actionDropDownStyle);
            T0 t1 = new T0();
            t1.f18482b = 0;
            t1.f18123a = 8388627;
            this.f18549d.setLayoutParams(t1);
        }
    }

    public final void b(View view) {
        View view2 = this.f18550e;
        Toolbar toolbar = this.f18546a;
        if (view2 != null && (this.f18547b & 16) != 0) {
            toolbar.removeView(view2);
        }
        this.f18550e = view;
        if (view == null || (this.f18547b & 16) == 0) {
            return;
        }
        toolbar.addView(view);
    }

    public final void c(int i7) {
        View view;
        int i10 = this.f18547b ^ i7;
        this.f18547b = i7;
        if (i10 != 0) {
            int i11 = i10 & 4;
            Toolbar toolbar = this.f18546a;
            if (i11 != 0) {
                if ((i7 & 4) != 0) {
                    j();
                }
                if ((this.f18547b & 4) != 0) {
                    Drawable drawable = this.f18553h;
                    if (drawable == null) {
                        drawable = this.f18561r;
                    }
                    toolbar.setNavigationIcon(drawable);
                } else {
                    toolbar.setNavigationIcon((Drawable) null);
                }
            }
            if ((i10 & 3) != 0) {
                k();
            }
            if ((i10 & 8) != 0) {
                if ((i7 & 8) != 0) {
                    toolbar.setTitle(this.j);
                    toolbar.setSubtitle(this.k);
                } else {
                    toolbar.setTitle((CharSequence) null);
                    toolbar.setSubtitle((CharSequence) null);
                }
            }
            if ((i10 & 16) == 0 || (view = this.f18550e) == null) {
                return;
            }
            if ((i7 & 16) != 0) {
                toolbar.addView(view);
            } else {
                toolbar.removeView(view);
            }
        }
    }

    public final void d(ScrollingTabContainerView scrollingTabContainerView) {
        ScrollingTabContainerView scrollingTabContainerView2 = this.f18548c;
        Toolbar toolbar = this.f18546a;
        if (scrollingTabContainerView2 != null && scrollingTabContainerView2.getParent() == toolbar) {
            toolbar.removeView(this.f18548c);
        }
        this.f18548c = scrollingTabContainerView;
        if (scrollingTabContainerView == null || this.f18559p != 2) {
            return;
        }
        toolbar.addView(scrollingTabContainerView, 0);
        T0 t1 = (T0) this.f18548c.getLayoutParams();
        ((ViewGroup.MarginLayoutParams) t1).width = -2;
        ((ViewGroup.MarginLayoutParams) t1).height = -2;
        t1.f18123a = 8388691;
        scrollingTabContainerView.setAllowCollapse(true);
    }

    public final void e(int i7) {
        this.f18551f = i7 != 0 ? p179m5.a.o(this.f18546a.getContext(), i7) : null;
        k();
    }

    public final void f(int i7) {
        this.f18552g = i7 != 0 ? p179m5.a.o(this.f18546a.getContext(), i7) : null;
        k();
    }

    public final void g(int i7) {
        this.f18555l = i7 == 0 ? null : this.f18546a.getContext().getString(i7);
        j();
    }

    public final void h(int i7) {
        ScrollingTabContainerView scrollingTabContainerView;
        int i10 = this.f18559p;
        if (i7 != i10) {
            Toolbar toolbar = this.f18546a;
            if (i10 == 1) {
                AppCompatSpinner appCompatSpinner = this.f18549d;
                if (appCompatSpinner != null && appCompatSpinner.getParent() == toolbar) {
                    toolbar.removeView(this.f18549d);
                }
            } else if (i10 == 2 && (scrollingTabContainerView = this.f18548c) != null && scrollingTabContainerView.getParent() == toolbar) {
                toolbar.removeView(this.f18548c);
            }
            this.f18559p = i7;
            if (i7 != 0) {
                if (i7 == 1) {
                    a();
                    toolbar.addView(this.f18549d, 0);
                } else {
                    if (i7 != 2) {
                        throw new IllegalArgumentException(p112h8.e.i(i7, "Invalid navigation mode "));
                    }
                    ScrollingTabContainerView scrollingTabContainerView2 = this.f18548c;
                    if (scrollingTabContainerView2 != null) {
                        toolbar.addView(scrollingTabContainerView2, 0);
                        T0 t1 = (T0) this.f18548c.getLayoutParams();
                        ((ViewGroup.MarginLayoutParams) t1).width = -2;
                        ((ViewGroup.MarginLayoutParams) t1).height = -2;
                        t1.f18123a = 8388691;
                    }
                }
            }
        }
    }

    public final void i(CharSequence charSequence) {
        this.k = charSequence;
        if ((this.f18547b & 8) != 0) {
            this.f18546a.setSubtitle(charSequence);
        }
    }

    public final void j() {
        if ((this.f18547b & 4) != 0) {
            boolean zIsEmpty = TextUtils.isEmpty(this.f18555l);
            Toolbar toolbar = this.f18546a;
            if (zIsEmpty) {
                toolbar.setNavigationContentDescription(this.f18560q);
            } else {
                toolbar.setNavigationContentDescription(this.f18555l);
            }
        }
    }

    public final void k() {
        Drawable drawable;
        int i7 = this.f18547b;
        if ((i7 & 2) == 0) {
            drawable = null;
        } else if ((i7 & 1) == 0 || (drawable = this.f18552g) == null) {
            drawable = this.f18551f;
        }
        this.f18546a.setLogo(drawable);
    }
}
