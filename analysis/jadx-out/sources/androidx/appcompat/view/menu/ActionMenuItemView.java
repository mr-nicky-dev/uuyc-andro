package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.InterfaceC1103m;
import androidx.appcompat.widget.Z0;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import p188n.C2232b;
import p188n.c;
import p188n.k;
import p188n.l;
import p188n.n;
import p188n.w;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class ActionMenuItemView extends AppCompatTextView implements w, View.OnClickListener, InterfaceC1103m {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public n f17672h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public CharSequence f17673i;
    public Drawable j;
    public k k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C2232b f17674l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public c f17675m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f17676n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f17677o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f17678p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f17679q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f17680r;

    public ActionMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Resources resources = context.getResources();
        this.f17676n = g();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p116i.a.f37214c, 0, 0);
        this.f17678p = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.f17680r = (int) ((resources.getDisplayMetrics().density * 32.0f) + 0.5f);
        setOnClickListener(this);
        this.f17679q = -1;
        setSaveEnabled(false);
    }

    @Override // p188n.w
    public final void a(n nVar) {
        this.f17672h = nVar;
        setIcon(nVar.getIcon());
        setTitle(nVar.getTitleCondensed());
        setId(nVar.f42020a);
        setVisibility(nVar.isVisible() ? 0 : 8);
        setEnabled(nVar.isEnabled());
        if (nVar.hasSubMenu() && this.f17674l == null) {
            this.f17674l = new C2232b(this);
        }
    }

    @Override // androidx.appcompat.widget.InterfaceC1103m
    public final boolean b() {
        return !TextUtils.isEmpty(getText());
    }

    @Override // androidx.appcompat.widget.InterfaceC1103m
    public final boolean c() {
        return !TextUtils.isEmpty(getText()) && this.f17672h.getIcon() == null;
    }

    public final boolean g() {
        Configuration configuration = getContext().getResources().getConfiguration();
        int i10 = configuration.screenWidthDp;
        int i11 = configuration.screenHeightDp;
        if (i10 < 480) {
            return (i10 >= 640 && i11 >= 480) || configuration.orientation == 2;
        }
        return true;
    }

    @Override // android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        return Button.class.getName();
    }

    @Override // p188n.w
    public n getItemData() {
        return this.f17672h;
    }

    public final void h() {
        boolean z = true;
        boolean z2 = !TextUtils.isEmpty(this.f17673i);
        if (this.j != null && ((this.f17672h.f42042y & 4) != 4 || (!this.f17676n && !this.f17677o))) {
            z = false;
        }
        boolean z10 = z2 & z;
        setText(z10 ? this.f17673i : null);
        CharSequence charSequence = this.f17672h.f42034q;
        if (TextUtils.isEmpty(charSequence)) {
            setContentDescription(z10 ? null : this.f17672h.f42024e);
        } else {
            setContentDescription(charSequence);
        }
        CharSequence charSequence2 = this.f17672h.f42035r;
        if (TextUtils.isEmpty(charSequence2)) {
            Z0.a(this, z10 ? null : this.f17672h.f42024e);
        } else {
            Z0.a(this, charSequence2);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        k kVar = this.k;
        if (kVar != null) {
            kVar.c(this.f17672h);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f17676n = g();
        h();
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView, android.view.View
    public final void onMeasure(int i10, int i11) {
        int i12;
        boolean zIsEmpty = TextUtils.isEmpty(getText());
        if (!zIsEmpty && (i12 = this.f17679q) >= 0) {
            super.setPadding(i12, getPaddingTop(), getPaddingRight(), getPaddingBottom());
        }
        super.onMeasure(i10, i11);
        int mode = View.MeasureSpec.getMode(i10);
        int size = View.MeasureSpec.getSize(i10);
        int measuredWidth = getMeasuredWidth();
        int i13 = this.f17678p;
        int iMin = mode == Integer.MIN_VALUE ? Math.min(size, i13) : i13;
        if (mode != 1073741824 && i13 > 0 && measuredWidth < iMin) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(iMin, WXVideoFileObject.FILE_SIZE_LIMIT), i11);
        }
        if (!zIsEmpty || this.j == null) {
            return;
        }
        super.setPadding((getMeasuredWidth() - this.j.getBounds().width()) / 2, getPaddingTop(), getPaddingRight(), getPaddingBottom());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        super.onRestoreInstanceState(null);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C2232b c2232b;
        if (this.f17672h.hasSubMenu() && (c2232b = this.f17674l) != null && c2232b.onTouch(this, motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setExpandedFormat(boolean z) {
        if (this.f17677o != z) {
            this.f17677o = z;
            n nVar = this.f17672h;
            if (nVar != null) {
                l lVar = nVar.f42031n;
                lVar.k = true;
                lVar.p(true);
            }
        }
    }

    public void setIcon(Drawable drawable) {
        this.j = drawable;
        if (drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            int i10 = this.f17680r;
            if (intrinsicWidth > i10) {
                intrinsicHeight = (int) (intrinsicHeight * (i10 / intrinsicWidth));
                intrinsicWidth = i10;
            }
            if (intrinsicHeight > i10) {
                intrinsicWidth = (int) (intrinsicWidth * (i10 / intrinsicHeight));
            } else {
                i10 = intrinsicHeight;
            }
            drawable.setBounds(0, 0, intrinsicWidth, i10);
        }
        setCompoundDrawables(drawable, null, null, null);
        h();
    }

    public void setItemInvoker(k kVar) {
        this.k = kVar;
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPadding(int i10, int i11, int i12, int i13) {
        this.f17679q = i10;
        super.setPadding(i10, i11, i12, i13);
    }

    public void setPopupCallback(c cVar) {
        this.f17675m = cVar;
    }

    public void setTitle(CharSequence charSequence) {
        this.f17673i = charSequence;
        h();
    }

    public void setCheckable(boolean z) {
    }

    public void setChecked(boolean z) {
    }
}
