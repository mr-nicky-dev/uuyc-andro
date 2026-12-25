package androidx.leanback.widget;

import android.R;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.text.Layout;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"AppCompatCustomView"})
class ResizingTextView extends TextView {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f19584a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f19585b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f19586c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f19587d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f19588e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f19589f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f19590g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f19591h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f19592i;
    public int j;

    public ResizingTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.textViewStyle);
        this.f19589f = false;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, O2.a.f10177i, R.attr.textViewStyle, 0);
        try {
            this.f19584a = typedArrayObtainStyledAttributes.getInt(1, 1);
            this.f19585b = typedArrayObtainStyledAttributes.getDimensionPixelSize(4, -1);
            this.f19586c = typedArrayObtainStyledAttributes.getBoolean(0, false);
            this.f19587d = typedArrayObtainStyledAttributes.getDimensionPixelOffset(3, 0);
            this.f19588e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(2, 0);
        } finally {
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    public final void a(int i10, int i11) {
        if (isPaddingRelative()) {
            setPaddingRelative(getPaddingStart(), i10, getPaddingEnd(), i11);
        } else {
            setPadding(getPaddingLeft(), i10, getPaddingRight(), i11);
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0053  */
    /* JADX WARN: Code duplicated, block: B:42:0x00cd A[PHI: r2
      0x00cd: PHI (r2v6 boolean) = (r2v2 boolean), (r2v8 boolean) binds: [B:40:0x00ca, B:27:0x0097] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i10, int i11) {
        boolean z;
        int i12;
        boolean z2 = true;
        if (!this.f19589f) {
            this.f19590g = (int) getTextSize();
            this.f19591h = getLineSpacingExtra();
            this.f19592i = getPaddingTop();
            this.j = getPaddingBottom();
            this.f19589f = true;
        }
        boolean z10 = false;
        setTextSize(0, this.f19590g);
        setLineSpacing(this.f19591h, getLineSpacingMultiplier());
        a(this.f19592i, this.j);
        super.onMeasure(i10, i11);
        Layout layout = getLayout();
        if (layout == null || (this.f19584a & 1) <= 0) {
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
        boolean z11 = this.f19586c;
        int i13 = this.f19585b;
        if (z) {
            if (i13 != -1 && textSize != i13) {
                setTextSize(0, i13);
                z10 = true;
            }
            float f10 = (this.f19591h + this.f19590g) - i13;
            if (z11 && getLineSpacingExtra() != f10) {
                setLineSpacing(f10, getLineSpacingMultiplier());
                z10 = true;
            }
            int i14 = this.f19592i + this.f19587d;
            int i15 = this.j + this.f19588e;
            if (getPaddingTop() == i14 && getPaddingBottom() == i15) {
                z2 = z10;
            } else {
                a(i14, i15);
            }
        } else {
            if (i13 != -1 && textSize != (i12 = this.f19590g)) {
                setTextSize(0, i12);
                z10 = true;
            }
            if (z11) {
                float lineSpacingExtra = getLineSpacingExtra();
                float f11 = this.f19591h;
                if (lineSpacingExtra != f11) {
                    setLineSpacing(f11, getLineSpacingMultiplier());
                    z10 = true;
                }
            }
            if (getPaddingTop() == this.f19592i && getPaddingBottom() == this.j) {
                z2 = z10;
            } else {
                a(this.f19592i, this.j);
            }
        }
        if (z2) {
            super.onMeasure(i10, i11);
        }
    }

    @Override // android.widget.TextView
    public final void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(M3.w.B0(callback, this));
    }
}
