package androidx.leanback.widget;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"AppCompatCustomView"})
class ResizingTextView extends TextView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f20132a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f20133b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f20134c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f20135d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f20136e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f20137f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f20138g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f20139h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f20140i;
    public int j;

    public ResizingTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.textViewStyle);
        this.f20137f = false;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, O2.a.f10259i, R.attr.textViewStyle, 0);
        try {
            this.f20132a = typedArrayObtainStyledAttributes.getInt(1, 1);
            this.f20133b = typedArrayObtainStyledAttributes.getDimensionPixelSize(4, -1);
            this.f20134c = typedArrayObtainStyledAttributes.getBoolean(0, false);
            this.f20135d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(3, 0);
            this.f20136e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(2, 0);
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public final void a(int i7, int i10) {
        if (isPaddingRelative()) {
            setPaddingRelative(getPaddingStart(), i7, getPaddingEnd(), i10);
        } else {
            setPadding(getPaddingLeft(), i7, getPaddingRight(), i10);
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0053  */
    /* JADX WARN: Code duplicated, block: B:42:0x00cd A[PHI: r2
      0x00cd: PHI (r2v6 boolean) = (r2v2 boolean), (r2v8 boolean) binds: [B:40:0x00ca, B:27:0x0097] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i7, int i10) {
        boolean z;
        int i11;
        boolean z2 = true;
        if (!this.f20137f) {
            this.f20138g = (int) getTextSize();
            this.f20139h = getLineSpacingExtra();
            this.f20140i = getPaddingTop();
            this.j = getPaddingBottom();
            this.f20137f = true;
        }
        boolean z10 = false;
        setTextSize(0, this.f20138g);
        setLineSpacing(this.f20139h, getLineSpacingMultiplier());
        a(this.f20140i, this.j);
        super.onMeasure(i7, i10);
        Layout layout = getLayout();
        if (layout == null || (this.f20132a & 1) <= 0) {
            z = false;
        } else {
            int lineCount = layout.getLineCount();
            int maxLines = getMaxLines();
            if (maxLines <= 1 || lineCount != maxLines) {
                z = false;
            } else {
                z = true;
            }
        }
        int textSize = (int) getTextSize();
        boolean z11 = this.f20134c;
        int i12 = this.f20133b;
        if (z) {
            if (i12 != -1 && textSize != i12) {
                setTextSize(0, i12);
                z10 = true;
            }
            float f10 = (this.f20139h + this.f20138g) - i12;
            if (z11 && getLineSpacingExtra() != f10) {
                setLineSpacing(f10, getLineSpacingMultiplier());
                z10 = true;
            }
            int i13 = this.f20140i + this.f20135d;
            int i14 = this.j + this.f20136e;
            if (getPaddingTop() == i13 && getPaddingBottom() == i14) {
                z2 = z10;
            } else {
                a(i13, i14);
            }
        } else {
            if (i12 != -1 && textSize != (i11 = this.f20138g)) {
                setTextSize(0, i11);
                z10 = true;
            }
            if (z11) {
                float lineSpacingExtra = getLineSpacingExtra();
                float f11 = this.f20139h;
                if (lineSpacingExtra != f11) {
                    setLineSpacing(f11, getLineSpacingMultiplier());
                    z10 = true;
                }
            }
            if (getPaddingTop() == this.f20140i && getPaddingBottom() == this.j) {
                z2 = z10;
            } else {
                a(this.f20140i, this.j);
            }
        }
        if (z2) {
            super.onMeasure(i7, i10);
        }
    }

    @Override // android.widget.TextView
    public final void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(M3.u.N(callback, this));
    }
}
