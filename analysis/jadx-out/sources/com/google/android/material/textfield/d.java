package com.google.android.material.textfield;

import B.C;
import C9.ViewOnFocusChangeListenerC0206g;
import S9.ViewOnTouchListenerC0753f;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;
import android.widget.Spinner;
import com.netease.uuremote.R;
import java.util.WeakHashMap;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends i {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f23403e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f23404f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final TimeInterpolator f23405g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public AutoCompleteTextView f23406h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final T6.a f23407i;
    public final ViewOnFocusChangeListenerC0206g j;
    public final C k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f23408l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f23409m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f23410n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f23411o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public AccessibilityManager f23412p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ValueAnimator f23413q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public ValueAnimator f23414r;

    public d(EndCompoundLayout endCompoundLayout) {
        super(endCompoundLayout);
        this.f23407i = new T6.a(1, this);
        this.j = new ViewOnFocusChangeListenerC0206g(2, this);
        this.k = new C(12, this);
        this.f23411o = Long.MAX_VALUE;
        this.f23404f = p179m5.b.O(endCompoundLayout.getContext(), R.attr.motionDurationShort3, 67);
        this.f23403e = p179m5.b.O(endCompoundLayout.getContext(), R.attr.motionDurationShort3, 50);
        this.f23405g = p179m5.b.P(endCompoundLayout.getContext(), R.attr.motionEasingLinearInterpolator, p165l6.a.f40777a);
    }

    @Override // com.google.android.material.textfield.i
    public final void a() {
        if (this.f23412p.isTouchExplorationEnabled() && this.f23406h.getInputType() != 0 && !this.f23425d.hasFocus()) {
            this.f23406h.dismissDropDown();
        }
        this.f23406h.post(new A.d(27, this));
    }

    @Override // com.google.android.material.textfield.i
    public final int c() {
        return R.string.exposed_dropdown_menu_content_description;
    }

    @Override // com.google.android.material.textfield.i
    public final int d() {
        return R.drawable.cn;
    }

    @Override // com.google.android.material.textfield.i
    public final View.OnFocusChangeListener e() {
        return this.j;
    }

    @Override // com.google.android.material.textfield.i
    public final View.OnClickListener f() {
        return this.f23407i;
    }

    @Override // com.google.android.material.textfield.i
    public final C h() {
        return this.k;
    }

    @Override // com.google.android.material.textfield.i
    public final boolean i(int i7) {
        return i7 != 0;
    }

    @Override // com.google.android.material.textfield.i
    public final boolean k() {
        return this.f23410n;
    }

    @Override // com.google.android.material.textfield.i
    public final void l(EditText editText) {
        if (!(editText instanceof AutoCompleteTextView)) {
            throw new RuntimeException("EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used.");
        }
        AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText;
        this.f23406h = autoCompleteTextView;
        autoCompleteTextView.setOnTouchListener(new ViewOnTouchListenerC0753f(3, this));
        this.f23406h.setOnDismissListener(new AutoCompleteTextView.OnDismissListener() { // from class: T6.e
            @Override // android.widget.AutoCompleteTextView.OnDismissListener
            public final void onDismiss() {
                com.google.android.material.textfield.d dVar = this.f13538a;
                dVar.f23409m = true;
                dVar.f23411o = System.currentTimeMillis();
                dVar.s(false);
            }
        });
        this.f23406h.setThreshold(0);
        TextInputLayout textInputLayout = this.f23422a;
        textInputLayout.setErrorIconDrawable((Drawable) null);
        if (editText.getInputType() == 0 && this.f23412p.isTouchExplorationEnabled()) {
            WeakHashMap weakHashMap = O.f47660a;
            this.f23425d.setImportantForAccessibility(2);
        }
        textInputLayout.setEndIconVisible(true);
    }

    @Override // com.google.android.material.textfield.i
    public final void m(p318w2.f fVar) {
        AccessibilityNodeInfo accessibilityNodeInfo = fVar.f47996a;
        if (this.f23406h.getInputType() == 0) {
            fVar.j(Spinner.class.getName());
        }
        if (accessibilityNodeInfo.isShowingHintText()) {
            accessibilityNodeInfo.setHintText(null);
        }
    }

    @Override // com.google.android.material.textfield.i
    public final void n(AccessibilityEvent accessibilityEvent) {
        if (this.f23412p.isEnabled() && this.f23406h.getInputType() == 0) {
            boolean z = accessibilityEvent.getEventType() == 32768 && this.f23410n && !this.f23406h.isPopupShowing();
            if (accessibilityEvent.getEventType() == 1 || z) {
                t();
                this.f23409m = true;
                this.f23411o = System.currentTimeMillis();
            }
        }
    }

    @Override // com.google.android.material.textfield.i
    public final void q() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        TimeInterpolator timeInterpolator = this.f23405g;
        valueAnimatorOfFloat.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat.setDuration(this.f23404f);
        int i7 = 1;
        valueAnimatorOfFloat.addUpdateListener(new S9.m(i7, this));
        this.f23414r = valueAnimatorOfFloat;
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat2.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat2.setDuration(this.f23403e);
        valueAnimatorOfFloat2.addUpdateListener(new S9.m(i7, this));
        this.f23413q = valueAnimatorOfFloat2;
        valueAnimatorOfFloat2.addListener(new G6.g(2, this));
        this.f23412p = (AccessibilityManager) this.f23424c.getSystemService("accessibility");
    }

    @Override // com.google.android.material.textfield.i
    public final void r() {
        AutoCompleteTextView autoCompleteTextView = this.f23406h;
        if (autoCompleteTextView != null) {
            autoCompleteTextView.setOnTouchListener(null);
            this.f23406h.setOnDismissListener(null);
        }
    }

    public final void s(boolean z) {
        if (this.f23410n != z) {
            this.f23410n = z;
            this.f23414r.cancel();
            this.f23413q.start();
        }
    }

    public final void t() {
        if (this.f23406h == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.f23411o;
        if (jCurrentTimeMillis < 0 || jCurrentTimeMillis > 300) {
            this.f23409m = false;
        }
        if (this.f23409m) {
            this.f23409m = false;
            return;
        }
        s(!this.f23410n);
        if (!this.f23410n) {
            this.f23406h.dismissDropDown();
        } else {
            this.f23406h.requestFocus();
            this.f23406h.showDropDown();
        }
    }
}
