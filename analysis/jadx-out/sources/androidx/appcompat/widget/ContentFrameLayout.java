package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.widget.FrameLayout;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ContentFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public TypedValue f17845a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public TypedValue f17846b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public TypedValue f17847c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public TypedValue f17848d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public TypedValue f17849e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public TypedValue f17850f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Rect f17851g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public W f17852h;

    public ContentFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f17851g = new Rect();
    }

    public TypedValue getFixedHeightMajor() {
        if (this.f17849e == null) {
            this.f17849e = new TypedValue();
        }
        return this.f17849e;
    }

    public TypedValue getFixedHeightMinor() {
        if (this.f17850f == null) {
            this.f17850f = new TypedValue();
        }
        return this.f17850f;
    }

    public TypedValue getFixedWidthMajor() {
        if (this.f17847c == null) {
            this.f17847c = new TypedValue();
        }
        return this.f17847c;
    }

    public TypedValue getFixedWidthMinor() {
        if (this.f17848d == null) {
            this.f17848d = new TypedValue();
        }
        return this.f17848d;
    }

    public TypedValue getMinWidthMajor() {
        if (this.f17845a == null) {
            this.f17845a = new TypedValue();
        }
        return this.f17845a;
    }

    public TypedValue getMinWidthMinor() {
        if (this.f17846b == null) {
            this.f17846b = new TypedValue();
        }
        return this.f17846b;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        W w4 = this.f17852h;
        if (w4 != null) {
            w4.getClass();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        C1101l c1101l;
        super.onDetachedFromWindow();
        W w4 = this.f17852h;
        if (w4 != null) {
            androidx.appcompat.app.C c10 = ((androidx.appcompat.app.s) w4).f17661b;
            X x10 = c10.f17544r;
            if (x10 != null) {
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) x10;
                actionBarOverlayLayout.k();
                ActionMenuView actionMenuView = ((Y0) actionBarOverlayLayout.f17741e).f18007a.f17961a;
                if (actionMenuView != null && (c1101l = actionMenuView.f17766t) != null) {
                    c1101l.c();
                    C1091g c1091g = c1101l.f18089t;
                    if (c1091g != null && c1091g.b()) {
                        c1091g.f42059i.dismiss();
                    }
                }
            }
            if (c10.f17549w != null) {
                c10.f17538l.getDecorView().removeCallbacks(c10.f17550x);
                if (c10.f17549w.isShowing()) {
                    try {
                        c10.f17549w.dismiss();
                    } catch (IllegalArgumentException unused) {
                    }
                }
                c10.f17549w = null;
            }
            p306v2.U u10 = c10.f17551y;
            if (u10 != null) {
                u10.b();
            }
            p188n.l lVar = c10.y(0).f17498h;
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
    public final void onMeasure(int i10, int i11) {
        int iMakeMeasureSpec;
        boolean z;
        int iMakeMeasureSpec2;
        int i12;
        int i13;
        float fraction;
        int i14;
        int i15;
        float fraction2;
        int i16;
        int i17;
        float fraction3;
        DisplayMetrics displayMetrics = getContext().getResources().getDisplayMetrics();
        boolean z2 = true;
        boolean z10 = displayMetrics.widthPixels < displayMetrics.heightPixels;
        int mode = View.MeasureSpec.getMode(i10);
        int mode2 = View.MeasureSpec.getMode(i11);
        Rect rect = this.f17851g;
        if (mode != Integer.MIN_VALUE) {
            iMakeMeasureSpec = i10;
            z = false;
        } else {
            TypedValue typedValue = z10 ? this.f17848d : this.f17847c;
            if (typedValue == null || (i16 = typedValue.type) == 0) {
                iMakeMeasureSpec = i10;
                z = false;
            } else {
                if (i16 == 5) {
                    fraction3 = typedValue.getDimension(displayMetrics);
                } else {
                    if (i16 == 6) {
                        int i18 = displayMetrics.widthPixels;
                        fraction3 = typedValue.getFraction(i18, i18);
                    } else {
                        i17 = 0;
                    }
                    if (i17 > 0) {
                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.min(i17 - (rect.left + rect.right), View.MeasureSpec.getSize(i10)), WXVideoFileObject.FILE_SIZE_LIMIT);
                        z = true;
                    } else {
                        iMakeMeasureSpec = i10;
                        z = false;
                    }
                }
                i17 = (int) fraction3;
                if (i17 > 0) {
                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.min(i17 - (rect.left + rect.right), View.MeasureSpec.getSize(i10)), WXVideoFileObject.FILE_SIZE_LIMIT);
                    z = true;
                } else {
                    iMakeMeasureSpec = i10;
                    z = false;
                }
            }
        }
        if (mode2 != Integer.MIN_VALUE) {
            iMakeMeasureSpec2 = i11;
        } else {
            TypedValue typedValue2 = z10 ? this.f17849e : this.f17850f;
            if (typedValue2 == null || (i14 = typedValue2.type) == 0) {
                iMakeMeasureSpec2 = i11;
            } else {
                if (i14 == 5) {
                    fraction2 = typedValue2.getDimension(displayMetrics);
                } else {
                    if (i14 == 6) {
                        int i19 = displayMetrics.heightPixels;
                        fraction2 = typedValue2.getFraction(i19, i19);
                    } else {
                        i15 = 0;
                    }
                    if (i15 > 0) {
                        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.min(i15 - (rect.top + rect.bottom), View.MeasureSpec.getSize(i11)), WXVideoFileObject.FILE_SIZE_LIMIT);
                    } else {
                        iMakeMeasureSpec2 = i11;
                    }
                }
                i15 = (int) fraction2;
                if (i15 > 0) {
                    iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.min(i15 - (rect.top + rect.bottom), View.MeasureSpec.getSize(i11)), WXVideoFileObject.FILE_SIZE_LIMIT);
                } else {
                    iMakeMeasureSpec2 = i11;
                }
            }
        }
        super.onMeasure(iMakeMeasureSpec, iMakeMeasureSpec2);
        int measuredWidth = getMeasuredWidth();
        int iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(measuredWidth, WXVideoFileObject.FILE_SIZE_LIMIT);
        if (z || mode != Integer.MIN_VALUE) {
            z2 = false;
        } else {
            TypedValue typedValue3 = z10 ? this.f17846b : this.f17845a;
            if (typedValue3 == null || (i12 = typedValue3.type) == 0) {
                z2 = false;
            } else {
                if (i12 == 5) {
                    fraction = typedValue3.getDimension(displayMetrics);
                } else {
                    if (i12 == 6) {
                        int i20 = displayMetrics.widthPixels;
                        fraction = typedValue3.getFraction(i20, i20);
                    } else {
                        i13 = 0;
                    }
                    if (i13 > 0) {
                        i13 -= rect.left + rect.right;
                    }
                    if (measuredWidth < i13) {
                        iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(i13, WXVideoFileObject.FILE_SIZE_LIMIT);
                    } else {
                        z2 = false;
                    }
                }
                i13 = (int) fraction;
                if (i13 > 0) {
                    i13 -= rect.left + rect.right;
                }
                if (measuredWidth < i13) {
                    iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(i13, WXVideoFileObject.FILE_SIZE_LIMIT);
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
        this.f17852h = w4;
    }
}
