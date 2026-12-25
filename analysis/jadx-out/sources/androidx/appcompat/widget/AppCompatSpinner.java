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

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public class AppCompatSpinner extends Spinner {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public static final int[] f17810i = {R.attr.spinnerMode};

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Kf.o f17811a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Context f17812b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final C1124x f17813c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public SpinnerAdapter f17814d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f17815e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final G f17816f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f17817g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Rect f17818h;

    /* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new F();

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        public boolean f17819a;

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i10) {
            super.writeToParcel(parcel, i10);
            parcel.writeByte(this.f17819a ? (byte) 1 : (byte) 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0064 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0067  */
    /* JADX WARN: Code duplicated, block: B:29:0x009a  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d4  */
    public AppCompatSpinner(Context context, AttributeSet attributeSet, int i10) throws Throwable {
        TypedArray typedArrayObtainStyledAttributes;
        CharSequence[] textArray;
        SpinnerAdapter spinnerAdapter;
        super(context, attributeSet, i10);
        this.f17818h = new Rect();
        M0.a(getContext(), this);
        int[] iArr = p116i.a.f37230u;
        p239q5.d dVarR = p239q5.d.r(context, attributeSet, iArr, i10);
        TypedArray typedArray = (TypedArray) dVarR.f43497c;
        this.f17811a = new Kf.o(this);
        int resourceId = typedArray.getResourceId(4, 0);
        if (resourceId != 0) {
            this.f17812b = new p174m.d(context, resourceId);
        } else {
            this.f17812b = context;
        }
        int i11 = -1;
        TypedArray typedArray2 = null;
        try {
            typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f17810i, i10, 0);
            try {
                try {
                    if (typedArrayObtainStyledAttributes.hasValue(0)) {
                        i11 = typedArrayObtainStyledAttributes.getInt(0, 0);
                    }
                } catch (Exception e5) {
                    e = e5;
                    Log.i("AppCompatSpinner", "Could not read android:spinnerMode", e);
                    if (typedArrayObtainStyledAttributes != null) {
                    }
                    if (i11 != 0) {
                        A a10 = new A(this);
                        this.f17816f = a10;
                        a10.f17703c = typedArray.getString(2);
                    } else if (i11 == 1) {
                        E e8 = new E(this, this.f17812b, attributeSet, i10);
                        p239q5.d dVarR2 = p239q5.d.r(this.f17812b, attributeSet, iArr, i10);
                        this.f17817g = ((TypedArray) dVarR2.f43497c).getLayoutDimension(3, -2);
                        e8.k(dVarR2.m(1));
                        e8.f17866C = typedArray.getString(2);
                        dVarR2.u();
                        this.f17816f = e8;
                        this.f17813c = new C1124x(this, this, e8);
                    }
                    textArray = typedArray.getTextArray(0);
                    if (textArray != null) {
                        ArrayAdapter arrayAdapter = new ArrayAdapter(context, R.layout.simple_spinner_item, textArray);
                        arrayAdapter.setDropDownViewResource(com.netease.uuremote.R.layout.f28943ef);
                        setAdapter((SpinnerAdapter) arrayAdapter);
                    }
                    dVarR.u();
                    this.f17815e = true;
                    spinnerAdapter = this.f17814d;
                    if (spinnerAdapter != null) {
                        setAdapter(spinnerAdapter);
                        this.f17814d = null;
                    }
                    this.f17811a.l(attributeSet, i10);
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
        if (i11 != 0) {
            A a11 = new A(this);
            this.f17816f = a11;
            a11.f17703c = typedArray.getString(2);
        } else if (i11 == 1) {
            E e11 = new E(this, this.f17812b, attributeSet, i10);
            p239q5.d dVarR3 = p239q5.d.r(this.f17812b, attributeSet, iArr, i10);
            this.f17817g = ((TypedArray) dVarR3.f43497c).getLayoutDimension(3, -2);
            e11.k(dVarR3.m(1));
            e11.f17866C = typedArray.getString(2);
            dVarR3.u();
            this.f17816f = e11;
            this.f17813c = new C1124x(this, this, e11);
        }
        textArray = typedArray.getTextArray(0);
        if (textArray != null) {
            ArrayAdapter arrayAdapter2 = new ArrayAdapter(context, R.layout.simple_spinner_item, textArray);
            arrayAdapter2.setDropDownViewResource(com.netease.uuremote.R.layout.f28943ef);
            setAdapter((SpinnerAdapter) arrayAdapter2);
        }
        dVarR.u();
        this.f17815e = true;
        spinnerAdapter = this.f17814d;
        if (spinnerAdapter != null) {
            setAdapter(spinnerAdapter);
            this.f17814d = null;
        }
        this.f17811a.l(attributeSet, i10);
    }

    public final int a(SpinnerAdapter spinnerAdapter, Drawable drawable) {
        int i10 = 0;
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
            if (itemViewType != i10) {
                view = null;
                i10 = itemViewType;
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
        Rect rect = this.f17818h;
        drawable.getPadding(rect);
        return rect.left + rect.right + iMax2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        Kf.o oVar = this.f17811a;
        if (oVar != null) {
            oVar.a();
        }
    }

    @Override // android.widget.Spinner
    public int getDropDownHorizontalOffset() {
        G g10 = this.f17816f;
        return g10 != null ? g10.d() : super.getDropDownHorizontalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownVerticalOffset() {
        G g10 = this.f17816f;
        return g10 != null ? g10.o() : super.getDropDownVerticalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownWidth() {
        return this.f17816f != null ? this.f17817g : super.getDropDownWidth();
    }

    public final G getInternalPopup() {
        return this.f17816f;
    }

    @Override // android.widget.Spinner
    public Drawable getPopupBackground() {
        G g10 = this.f17816f;
        return g10 != null ? g10.h() : super.getPopupBackground();
    }

    @Override // android.widget.Spinner
    public Context getPopupContext() {
        return this.f17812b;
    }

    @Override // android.widget.Spinner
    public CharSequence getPrompt() {
        G g10 = this.f17816f;
        return g10 != null ? g10.g() : super.getPrompt();
    }

    public ColorStateList getSupportBackgroundTintList() {
        Kf.o oVar = this.f17811a;
        if (oVar != null) {
            return oVar.h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        Kf.o oVar = this.f17811a;
        if (oVar != null) {
            return oVar.i();
        }
        return null;
    }

    @Override // android.widget.Spinner, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        G g10 = this.f17816f;
        if (g10 == null || !g10.b()) {
            return;
        }
        g10.dismiss();
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onMeasure(int i10, int i11) {
        super.onMeasure(i10, i11);
        if (this.f17816f == null || View.MeasureSpec.getMode(i10) != Integer.MIN_VALUE) {
            return;
        }
        setMeasuredDimension(Math.min(Math.max(getMeasuredWidth(), a(getAdapter(), getBackground())), View.MeasureSpec.getSize(i10)), getMeasuredHeight());
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        ViewTreeObserver viewTreeObserver;
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        if (!savedState.f17819a || (viewTreeObserver = getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC1126y(0, this));
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        G g10 = this.f17816f;
        savedState.f17819a = g10 != null && g10.b();
        return savedState;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C1124x c1124x = this.f17813c;
        if (c1124x == null || !c1124x.onTouch(this, motionEvent)) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean performClick() {
        G g10 = this.f17816f;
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
        Kf.o oVar = this.f17811a;
        if (oVar != null) {
            oVar.n();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i10) {
        super.setBackgroundResource(i10);
        Kf.o oVar = this.f17811a;
        if (oVar != null) {
            oVar.o(i10);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownHorizontalOffset(int i10) {
        G g10 = this.f17816f;
        if (g10 == null) {
            super.setDropDownHorizontalOffset(i10);
        } else {
            g10.m(i10);
            g10.f(i10);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownVerticalOffset(int i10) {
        G g10 = this.f17816f;
        if (g10 != null) {
            g10.l(i10);
        } else {
            super.setDropDownVerticalOffset(i10);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownWidth(int i10) {
        if (this.f17816f != null) {
            this.f17817g = i10;
        } else {
            super.setDropDownWidth(i10);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundDrawable(Drawable drawable) {
        G g10 = this.f17816f;
        if (g10 != null) {
            g10.k(drawable);
        } else {
            super.setPopupBackgroundDrawable(drawable);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundResource(int i10) {
        setPopupBackgroundDrawable(p020b5.b.w(getPopupContext(), i10));
    }

    @Override // android.widget.Spinner
    public void setPrompt(CharSequence charSequence) {
        G g10 = this.f17816f;
        if (g10 != null) {
            g10.j(charSequence);
        } else {
            super.setPrompt(charSequence);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        Kf.o oVar = this.f17811a;
        if (oVar != null) {
            oVar.t(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        Kf.o oVar = this.f17811a;
        if (oVar != null) {
            oVar.u(mode);
        }
    }

    @Override // android.widget.AdapterView
    public void setAdapter(SpinnerAdapter spinnerAdapter) {
        if (!this.f17815e) {
            this.f17814d = spinnerAdapter;
            return;
        }
        super.setAdapter(spinnerAdapter);
        G g10 = this.f17816f;
        if (g10 != null) {
            Context context = this.f17812b;
            if (context == null) {
                context = getContext();
            }
            Resources.Theme theme = context.getTheme();
            B b4 = new B();
            b4.f17830a = spinnerAdapter;
            if (spinnerAdapter instanceof ListAdapter) {
                b4.f17831b = (ListAdapter) spinnerAdapter;
            }
            if (theme != null && (spinnerAdapter instanceof ThemedSpinnerAdapter)) {
                AbstractC1128z.a((ThemedSpinnerAdapter) spinnerAdapter, theme);
            }
            g10.q(b4);
        }
    }
}
