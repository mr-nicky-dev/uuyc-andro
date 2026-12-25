package androidx.appcompat.widget;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ArrayAdapter;
import android.widget.ListAdapter;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.ThemedSpinnerAdapter;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public class AppCompatSpinner extends Spinner {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int[] f18350i = {R.attr.spinnerMode};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Mf.n f18351a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f18352b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1156x f18353c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public SpinnerAdapter f18354d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f18355e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final G f18356f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f18357g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Rect f18358h;

    /* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new F();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f18359a;

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i7) {
            super.writeToParcel(parcel, i7);
            parcel.writeByte(this.f18359a ? (byte) 1 : (byte) 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0064 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0067  */
    /* JADX WARN: Code duplicated, block: B:29:0x009a  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d4  */
    public AppCompatSpinner(Context context, AttributeSet attributeSet, int i7) throws Throwable {
        TypedArray typedArrayObtainStyledAttributes;
        CharSequence[] textArray;
        SpinnerAdapter spinnerAdapter;
        super(context, attributeSet, i7);
        this.f18358h = new Rect();
        M0.a(getContext(), this);
        int[] iArr = p119i.a.f37511u;
        p237q5.d dVarQ = p237q5.d.q(context, attributeSet, iArr, i7);
        TypedArray typedArray = (TypedArray) dVarQ.f43969b;
        this.f18351a = new Mf.n(this);
        int resourceId = typedArray.getResourceId(4, 0);
        if (resourceId != 0) {
            this.f18352b = new p174m.d(context, resourceId);
        } else {
            this.f18352b = context;
        }
        int i10 = -1;
        TypedArray typedArray2 = null;
        try {
            typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f18350i, i7, 0);
            try {
                try {
                    if (typedArrayObtainStyledAttributes.hasValue(0)) {
                        i10 = typedArrayObtainStyledAttributes.getInt(0, 0);
                    }
                } catch (Exception e5) {
                    e = e5;
                    Log.i("AppCompatSpinner", "Could not read android:spinnerMode", e);
                    if (typedArrayObtainStyledAttributes != null) {
                    }
                    if (i10 != 0) {
                        A a10 = new A(this);
                        this.f18356f = a10;
                        a10.f18243c = typedArray.getString(2);
                    } else if (i10 == 1) {
                        E e8 = new E(this, this.f18352b, attributeSet, i7);
                        p237q5.d dVarQ2 = p237q5.d.q(this.f18352b, attributeSet, iArr, i7);
                        this.f18357g = ((TypedArray) dVarQ2.f43969b).getLayoutDimension(3, -2);
                        e8.k(dVarQ2.l(1));
                        e8.f18406C = typedArray.getString(2);
                        dVarQ2.s();
                        this.f18356f = e8;
                        this.f18353c = new C1156x(this, this, e8);
                    }
                    textArray = typedArray.getTextArray(0);
                    if (textArray != null) {
                        ArrayAdapter arrayAdapter = new ArrayAdapter(context, R.layout.simple_spinner_item, textArray);
                        arrayAdapter.setDropDownViewResource(com.netease.uuremote.R.layout.ef);
                        setAdapter((SpinnerAdapter) arrayAdapter);
                    }
                    dVarQ.s();
                    this.f18355e = true;
                    spinnerAdapter = this.f18354d;
                    if (spinnerAdapter != null) {
                        setAdapter(spinnerAdapter);
                        this.f18354d = null;
                    }
                    this.f18351a.l(attributeSet, i7);
                }
            } catch (Throwable th) {
                th = th;
                typedArray2 = typedArrayObtainStyledAttributes;
                if (typedArray2 != null) {
                    typedArray2.recycle();
                }
                throw th;
            }
        } catch (Exception e10) {
            e = e10;
            typedArrayObtainStyledAttributes = null;
        } catch (Throwable th2) {
            th = th2;
            if (typedArray2 != null) {
                typedArray2.recycle();
            }
            throw th;
        }
        typedArrayObtainStyledAttributes.recycle();
        if (i10 != 0) {
            A a11 = new A(this);
            this.f18356f = a11;
            a11.f18243c = typedArray.getString(2);
        } else if (i10 == 1) {
            E e11 = new E(this, this.f18352b, attributeSet, i7);
            p237q5.d dVarQ3 = p237q5.d.q(this.f18352b, attributeSet, iArr, i7);
            this.f18357g = ((TypedArray) dVarQ3.f43969b).getLayoutDimension(3, -2);
            e11.k(dVarQ3.l(1));
            e11.f18406C = typedArray.getString(2);
            dVarQ3.s();
            this.f18356f = e11;
            this.f18353c = new C1156x(this, this, e11);
        }
        textArray = typedArray.getTextArray(0);
        if (textArray != null) {
            ArrayAdapter arrayAdapter2 = new ArrayAdapter(context, R.layout.simple_spinner_item, textArray);
            arrayAdapter2.setDropDownViewResource(com.netease.uuremote.R.layout.ef);
            setAdapter((SpinnerAdapter) arrayAdapter2);
        }
        dVarQ.s();
        this.f18355e = true;
        spinnerAdapter = this.f18354d;
        if (spinnerAdapter != null) {
            setAdapter(spinnerAdapter);
            this.f18354d = null;
        }
        this.f18351a.l(attributeSet, i7);
    }

    public final int a(SpinnerAdapter spinnerAdapter, Drawable drawable) {
        int i7 = 0;
        if (spinnerAdapter == null) {
            return 0;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 0);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 0);
        int iMax = Math.max(0, getSelectedItemPosition());
        int iMin = Math.min(spinnerAdapter.getCount(), iMax + 15);
        View view = null;
        int iMax2 = 0;
        for (int iMax3 = Math.max(0, iMax - (15 - (iMin - iMax))); iMax3 < iMin; iMax3++) {
            int itemViewType = spinnerAdapter.getItemViewType(iMax3);
            if (itemViewType != i7) {
                view = null;
                i7 = itemViewType;
            }
            view = spinnerAdapter.getView(iMax3, view, this);
            if (view.getLayoutParams() == null) {
                view.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
            }
            view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            iMax2 = Math.max(iMax2, view.getMeasuredWidth());
        }
        if (drawable == null) {
            return iMax2;
        }
        Rect rect = this.f18358h;
        drawable.getPadding(rect);
        return rect.left + rect.right + iMax2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Mf.n nVar = this.f18351a;
        if (nVar != null) {
            nVar.a();
        }
    }

    @Override // android.widget.Spinner
    public int getDropDownHorizontalOffset() {
        G g10 = this.f18356f;
        return g10 != null ? g10.d() : super.getDropDownHorizontalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownVerticalOffset() {
        G g10 = this.f18356f;
        return g10 != null ? g10.o() : super.getDropDownVerticalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownWidth() {
        return this.f18356f != null ? this.f18357g : super.getDropDownWidth();
    }

    public final G getInternalPopup() {
        return this.f18356f;
    }

    @Override // android.widget.Spinner
    public Drawable getPopupBackground() {
        G g10 = this.f18356f;
        return g10 != null ? g10.h() : super.getPopupBackground();
    }

    @Override // android.widget.Spinner
    public Context getPopupContext() {
        return this.f18352b;
    }

    @Override // android.widget.Spinner
    public CharSequence getPrompt() {
        G g10 = this.f18356f;
        return g10 != null ? g10.g() : super.getPrompt();
    }

    public ColorStateList getSupportBackgroundTintList() {
        Mf.n nVar = this.f18351a;
        if (nVar != null) {
            return nVar.h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        Mf.n nVar = this.f18351a;
        if (nVar != null) {
            return nVar.i();
        }
        return null;
    }

    @Override // android.widget.Spinner, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        G g10 = this.f18356f;
        if (g10 == null || !g10.b()) {
            return;
        }
        g10.dismiss();
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onMeasure(int i7, int i10) {
        super.onMeasure(i7, i10);
        if (this.f18356f == null || View.MeasureSpec.getMode(i7) != Integer.MIN_VALUE) {
            return;
        }
        setMeasuredDimension(Math.min(Math.max(getMeasuredWidth(), a(getAdapter(), getBackground())), View.MeasureSpec.getSize(i7)), getMeasuredHeight());
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        ViewTreeObserver viewTreeObserver;
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        if (!savedState.f18359a || (viewTreeObserver = getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC1158y(0, this));
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        G g10 = this.f18356f;
        savedState.f18359a = g10 != null && g10.b();
        return savedState;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C1156x c1156x = this.f18353c;
        if (c1156x == null || !c1156x.onTouch(this, motionEvent)) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean performClick() {
        G g10 = this.f18356f;
        if (g10 == null) {
            return super.performClick();
        }
        if (g10.b()) {
            return true;
        }
        g10.n(getTextDirection(), getTextAlignment());
        return true;
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        Mf.n nVar = this.f18351a;
        if (nVar != null) {
            nVar.n();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i7) {
        super.setBackgroundResource(i7);
        Mf.n nVar = this.f18351a;
        if (nVar != null) {
            nVar.o(i7);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownHorizontalOffset(int i7) {
        G g10 = this.f18356f;
        if (g10 == null) {
            super.setDropDownHorizontalOffset(i7);
        } else {
            g10.m(i7);
            g10.f(i7);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownVerticalOffset(int i7) {
        G g10 = this.f18356f;
        if (g10 != null) {
            g10.l(i7);
        } else {
            super.setDropDownVerticalOffset(i7);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownWidth(int i7) {
        if (this.f18356f != null) {
            this.f18357g = i7;
        } else {
            super.setDropDownWidth(i7);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundDrawable(Drawable drawable) {
        G g10 = this.f18356f;
        if (g10 != null) {
            g10.k(drawable);
        } else {
            super.setPopupBackgroundDrawable(drawable);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundResource(int i7) {
        setPopupBackgroundDrawable(p179m5.a.o(getPopupContext(), i7));
    }

    @Override // android.widget.Spinner
    public void setPrompt(CharSequence charSequence) {
        G g10 = this.f18356f;
        if (g10 != null) {
            g10.j(charSequence);
        } else {
            super.setPrompt(charSequence);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        Mf.n nVar = this.f18351a;
        if (nVar != null) {
            nVar.t(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        Mf.n nVar = this.f18351a;
        if (nVar != null) {
            nVar.u(mode);
        }
    }

    @Override // android.widget.AdapterView
    public void setAdapter(SpinnerAdapter spinnerAdapter) {
        if (!this.f18355e) {
            this.f18354d = spinnerAdapter;
            return;
        }
        super.setAdapter(spinnerAdapter);
        G g10 = this.f18356f;
        if (g10 != null) {
            Context context = this.f18352b;
            if (context == null) {
                context = getContext();
            }
            Resources.Theme theme = context.getTheme();
            B b4 = new B();
            b4.f18370a = spinnerAdapter;
            if (spinnerAdapter instanceof ListAdapter) {
                b4.f18371b = (ListAdapter) spinnerAdapter;
            }
            if (theme != null && (spinnerAdapter instanceof ThemedSpinnerAdapter)) {
                AbstractC1160z.a((ThemedSpinnerAdapter) spinnerAdapter, theme);
            }
            g10.p(b4);
        }
    }
}
