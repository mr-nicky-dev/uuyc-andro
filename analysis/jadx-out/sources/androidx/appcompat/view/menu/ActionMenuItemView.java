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
import androidx.appcompat.widget.InterfaceC1135m;
import androidx.appcompat.widget.Z0;
import com.tencent.mm.opensdk.modelmsg.WXVideoFileObject;
import p190n.C2258b;
import p190n.c;
import p190n.k;
import p190n.l;
import p190n.n;
import p190n.w;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class ActionMenuItemView extends AppCompatTextView implements w, View.OnClickListener, InterfaceC1135m {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public n f18212h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public CharSequence f18213i;
    public Drawable j;
    public k k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public C2258b f18214l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public c f18215m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f18216n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f18217o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final int f18218p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public int f18219q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final int f18220r;

    public ActionMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Resources resources = context.getResources();
        this.f18216n = g();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, p119i.a.f37495c, 0, 0);
        this.f18218p = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.f18220r = (int) ((resources.getDisplayMetrics().density * 32.0f) + 0.5f);
        setOnClickListener(this);
        this.f18219q = -1;
        setSaveEnabled(false);
    }

    @Override // p190n.w
    public final void a(n nVar) {
        this.f18212h = nVar;
        setIcon(nVar.getIcon());
        setTitle(nVar.getTitleCondensed());
        setId(nVar.f42242a);
        setVisibility(nVar.isVisible() ? 0 : 8);
        setEnabled(nVar.isEnabled());
        if (nVar.hasSubMenu() && this.f18214l == null) {
            this.f18214l = new C2258b(this);
        }
    }

    @Override // androidx.appcompat.widget.InterfaceC1135m
    public final boolean b() {
        return !TextUtils.isEmpty(getText());
    }

    @Override // androidx.appcompat.widget.InterfaceC1135m
    public final boolean c() {
        return !TextUtils.isEmpty(getText()) && this.f18212h.getIcon() == null;
    }

    public final boolean g() {
        Configuration configuration = getContext().getResources().getConfiguration();
        int i7 = configuration.screenWidthDp;
        int i10 = configuration.screenHeightDp;
        if (i7 < 480) {
            return (i7 >= 640 && i10 >= 480) || configuration.orientation == 2;
        }
        return true;
    }

    @Override // android.widget.TextView, android.view.View
    public CharSequence getAccessibilityClassName() {
        return Button.class.getName();
    }

    @Override // p190n.w
    public n getItemData() {
        return this.f18212h;
    }

    public final void h() {
        boolean z = true;
        boolean z2 = !TextUtils.isEmpty(this.f18213i);
        if (this.j != null && ((this.f18212h.f42264y & 4) != 4 || (!this.f18216n && !this.f18217o))) {
            z = false;
        }
        boolean z10 = z2 & z;
        setText(z10 ? this.f18213i : null);
        CharSequence charSequence = this.f18212h.f42256q;
        if (TextUtils.isEmpty(charSequence)) {
            setContentDescription(z10 ? null : this.f18212h.f42246e);
        } else {
            setContentDescription(charSequence);
        }
        CharSequence charSequence2 = this.f18212h.f42257r;
        if (TextUtils.isEmpty(charSequence2)) {
            Z0.a(this, z10 ? null : this.f18212h.f42246e);
        } else {
            Z0.a(this, charSequence2);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        k kVar = this.k;
        if (kVar != null) {
            kVar.c(this.f18212h);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f18216n = g();
        h();
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView, android.view.View
    public final void onMeasure(int i7, int i10) {
        int i11;
        boolean zIsEmpty = TextUtils.isEmpty(getText());
        if (!zIsEmpty && (i11 = this.f18219q) >= 0) {
            super.setPadding(i11, getPaddingTop(), getPaddingRight(), getPaddingBottom());
        }
        super.onMeasure(i7, i10);
        int mode = View.MeasureSpec.getMode(i7);
        int size = View.MeasureSpec.getSize(i7);
        int measuredWidth = getMeasuredWidth();
        int i12 = this.f18218p;
        int iMin = mode == Integer.MIN_VALUE ? Math.min(size, i12) : i12;
        if (mode != 1073741824 && i12 > 0 && measuredWidth < iMin) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(iMin, WXVideoFileObject.FILE_SIZE_LIMIT), i10);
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
        C2258b c2258b;
        if (this.f18212h.hasSubMenu() && (c2258b = this.f18214l) != null && c2258b.onTouch(this, motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setExpandedFormat(boolean z) {
        if (this.f18217o != z) {
            this.f18217o = z;
            n nVar = this.f18212h;
            if (nVar != null) {
                l lVar = nVar.f42253n;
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
            int i7 = this.f18220r;
            if (intrinsicWidth > i7) {
                intrinsicHeight = (int) (intrinsicHeight * (i7 / intrinsicWidth));
                intrinsicWidth = i7;
            }
            if (intrinsicHeight > i7) {
                intrinsicWidth = (int) (intrinsicWidth * (i7 / intrinsicHeight));
            } else {
                i7 = intrinsicHeight;
            }
            drawable.setBounds(0, 0, intrinsicWidth, i7);
        }
        setCompoundDrawables(drawable, null, null, null);
        h();
    }

    public void setItemInvoker(k kVar) {
        this.k = kVar;
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPadding(int i7, int i10, int i11, int i12) {
        this.f18219q = i7;
        super.setPadding(i7, i10, i11, i12);
    }

    public void setPopupCallback(c cVar) {
        this.f18215m = cVar;
    }

    public void setTitle(CharSequence charSequence) {
        this.f18213i = charSequence;
        h();
    }

    public void setCheckable(boolean z) {
    }

    public void setChecked(boolean z) {
    }
}
