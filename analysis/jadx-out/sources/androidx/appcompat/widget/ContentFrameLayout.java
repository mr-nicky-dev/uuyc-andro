package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.widget.FrameLayout;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ContentFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public TypedValue f18385a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public TypedValue f18386b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public TypedValue f18387c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public TypedValue f18388d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public TypedValue f18389e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public TypedValue f18390f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Rect f18391g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public W f18392h;

    public ContentFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f18391g = new Rect();
    }

    public TypedValue getFixedHeightMajor() {
        if (this.f18389e == null) {
            this.f18389e = new TypedValue();
        }
        return this.f18389e;
    }

    public TypedValue getFixedHeightMinor() {
        if (this.f18390f == null) {
            this.f18390f = new TypedValue();
        }
        return this.f18390f;
    }

    public TypedValue getFixedWidthMajor() {
        if (this.f18387c == null) {
            this.f18387c = new TypedValue();
        }
        return this.f18387c;
    }

    public TypedValue getFixedWidthMinor() {
        if (this.f18388d == null) {
            this.f18388d = new TypedValue();
        }
        return this.f18388d;
    }

    public TypedValue getMinWidthMajor() {
        if (this.f18385a == null) {
            this.f18385a = new TypedValue();
        }
        return this.f18385a;
    }

    public TypedValue getMinWidthMinor() {
        if (this.f18386b == null) {
            this.f18386b = new TypedValue();
        }
        return this.f18386b;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        W w4 = this.f18392h;
        if (w4 != null) {
            w4.getClass();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        C1133l c1133l;
        super.onDetachedFromWindow();
        W w4 = this.f18392h;
        if (w4 != null) {
            androidx.appcompat.app.C c10 = ((androidx.appcompat.app.s) w4).f18201b;
            X x10 = c10.f18084r;
            if (x10 != null) {
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) x10;
                actionBarOverlayLayout.k();
                ActionMenuView actionMenuView = ((Y0) actionBarOverlayLayout.f18281e).f18546a.f18502a;
                if (actionMenuView != null && (c1133l = actionMenuView.f18306t) != null) {
                    c1133l.c();
                    C1123g c1123g = c1133l.f18628t;
                    if (c1123g != null && c1123g.b()) {
                        c1123g.f42281i.dismiss();
                    }
                }
            }
            if (c10.f18089w != null) {
                c10.f18078l.getDecorView().removeCallbacks(c10.f18090x);
                if (c10.f18089w.isShowing()) {
                    try {
                        c10.f18089w.dismiss();
                    } catch (IllegalArgumentException unused) {
                    }
                }
                c10.f18089w = null;
            }
            p305v2.S s10 = c10.f18091y;
            if (s10 != null) {
                s10.b();
            }
            p190n.l lVar = c10.y(0).f18037h;
            if (lVar != null) {
                lVar.c(true);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x008a  */
    /* JADX WARN: Code duplicated, block: B:38:0x009d  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:58:0x00de  */
    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i7, int i10) {
        int iMakeMeasureSpec;
        boolean z;
        int iMakeMeasureSpec2;
        int i11;
        int i12;
        float fraction;
        int i13;
        int i14;
        float fraction2;
        int i15;
        int i16;
        float fraction3;
        DisplayMetrics displayMetrics = getContext().getResources().getDisplayMetrics();
        boolean z2 = true;
        boolean z10 = displayMetrics.widthPixels < displayMetrics.heightPixels;
        int mode = View.MeasureSpec.getMode(i7);
        int mode2 = View.MeasureSpec.getMode(i10);
        Rect rect = this.f18391g;
        if (mode != Integer.MIN_VALUE) {
            iMakeMeasureSpec = i7;
            z = false;
        } else {
            TypedValue typedValue = z10 ? this.f18388d : this.f18387c;
            if (typedValue == null || (i15 = typedValue.type) == 0) {
                iMakeMeasureSpec = i7;
                z = false;
            } else {
                if (i15 == 5) {
                    fraction3 = typedValue.getDimension(displayMetrics);
                } else {
                    if (i15 == 6) {
                        int i17 = displayMetrics.widthPixels;
                        fraction3 = typedValue.getFraction(i17, i17);
                    } else {
                        i16 = 0;
                    }
                    if (i16 > 0) {
                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.min(i16 - (rect.left + rect.right), View.MeasureSpec.getSize(i7)), WXVideoFileObject.FILE_SIZE_LIMIT);
                        z = true;
                    } else {
                        iMakeMeasureSpec = i7;
                        z = false;
                    }
                }
                i16 = (int) fraction3;
                if (i16 > 0) {
                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.min(i16 - (rect.left + rect.right), View.MeasureSpec.getSize(i7)), WXVideoFileObject.FILE_SIZE_LIMIT);
                    z = true;
                } else {
                    iMakeMeasureSpec = i7;
                    z = false;
                }
            }
        }
        if (mode2 != Integer.MIN_VALUE) {
            iMakeMeasureSpec2 = i10;
        } else {
            TypedValue typedValue2 = z10 ? this.f18389e : this.f18390f;
            if (typedValue2 == null || (i13 = typedValue2.type) == 0) {
                iMakeMeasureSpec2 = i10;
            } else {
                if (i13 == 5) {
                    fraction2 = typedValue2.getDimension(displayMetrics);
                } else {
                    if (i13 == 6) {
                        int i18 = displayMetrics.heightPixels;
                        fraction2 = typedValue2.getFraction(i18, i18);
                    } else {
                        i14 = 0;
                    }
                    if (i14 > 0) {
                        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.min(i14 - (rect.top + rect.bottom), View.MeasureSpec.getSize(i10)), WXVideoFileObject.FILE_SIZE_LIMIT);
                    } else {
                        iMakeMeasureSpec2 = i10;
                    }
                }
                i14 = (int) fraction2;
                if (i14 > 0) {
                    iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.min(i14 - (rect.top + rect.bottom), View.MeasureSpec.getSize(i10)), WXVideoFileObject.FILE_SIZE_LIMIT);
                } else {
                    iMakeMeasureSpec2 = i10;
                }
            }
        }
        super.onMeasure(iMakeMeasureSpec, iMakeMeasureSpec2);
        int measuredWidth = getMeasuredWidth();
        int iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(measuredWidth, WXVideoFileObject.FILE_SIZE_LIMIT);
        if (z || mode != Integer.MIN_VALUE) {
            z2 = false;
        } else {
            TypedValue typedValue3 = z10 ? this.f18386b : this.f18385a;
            if (typedValue3 == null || (i11 = typedValue3.type) == 0) {
                z2 = false;
            } else {
                if (i11 == 5) {
                    fraction = typedValue3.getDimension(displayMetrics);
                } else {
                    if (i11 == 6) {
                        int i19 = displayMetrics.widthPixels;
                        fraction = typedValue3.getFraction(i19, i19);
                    } else {
                        i12 = 0;
                    }
                    if (i12 > 0) {
                        i12 -= rect.left + rect.right;
                    }
                    if (measuredWidth < i12) {
                        iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(i12, WXVideoFileObject.FILE_SIZE_LIMIT);
                    } else {
                        z2 = false;
                    }
                }
                i12 = (int) fraction;
                if (i12 > 0) {
                    i12 -= rect.left + rect.right;
                }
                if (measuredWidth < i12) {
                    iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(i12, WXVideoFileObject.FILE_SIZE_LIMIT);
                } else {
                    z2 = false;
                }
            }
        }
        if (z2) {
            super.onMeasure(iMakeMeasureSpec3, iMakeMeasureSpec2);
        }
    }

    public void setAttachListener(W w4) {
        this.f18392h = w4;
    }
}
