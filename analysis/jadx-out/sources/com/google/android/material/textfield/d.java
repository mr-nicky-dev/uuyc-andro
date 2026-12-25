package com.google.android.material.textfield;

import B.C;
import B9.ViewOnFocusChangeListenerC0178h;
import Q9.ViewOnTouchListenerC0704f;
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
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends i {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f24171e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final int f24172f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final TimeInterpolator f24173g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public AutoCompleteTextView f24174h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final T6.a f24175i;
    public final ViewOnFocusChangeListenerC0178h j;
    public final C k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public boolean f24176l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public boolean f24177m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f24178n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public long f24179o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public AccessibilityManager f24180p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public ValueAnimator f24181q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public ValueAnimator f24182r;

    public d(EndCompoundLayout endCompoundLayout) {
        super(endCompoundLayout);
        this.f24175i = new T6.a(1, this);
        this.j = new ViewOnFocusChangeListenerC0178h(2, this);
        this.k = new C(12, this);
        this.f24179o = Long.MAX_VALUE;
        this.f24172f = Yf.a.A(endCompoundLayout.getContext(), R.attr.motionDurationShort3, 67);
        this.f24171e = Yf.a.A(endCompoundLayout.getContext(), R.attr.motionDurationShort3, 50);
        this.f24173g = Yf.a.B(endCompoundLayout.getContext(), R.attr.motionEasingLinearInterpolator, p166l6.a.f41050a);
    }

    @Override // com.google.android.material.textfield.i
    public final void a() {
        if (this.f24180p.isTouchExplorationEnabled() && this.f24174h.getInputType() != 0 && !this.f24193d.hasFocus()) {
            this.f24174h.dismissDropDown();
        }
        this.f24174h.post(new A.d(27, this));
    }

    @Override // com.google.android.material.textfield.i
    public final int c() {
        return R.string.exposed_dropdown_menu_content_description;
    }

    @Override // com.google.android.material.textfield.i
    public final int d() {
        return R.drawable.f28739cn;
    }

    @Override // com.google.android.material.textfield.i
    public final View.OnFocusChangeListener e() {
        return this.j;
    }

    @Override // com.google.android.material.textfield.i
    public final View.OnClickListener f() {
        return this.f24175i;
    }

    @Override // com.google.android.material.textfield.i
    public final C h() {
        return this.k;
    }

    @Override // com.google.android.material.textfield.i
    public final boolean i(int i10) {
        return i10 != 0;
    }

    @Override // com.google.android.material.textfield.i
    public final boolean k() {
        return this.f24178n;
    }

    @Override // com.google.android.material.textfield.i
    public final void l(EditText editText) {
        if (!(editText instanceof AutoCompleteTextView)) {
            throw new RuntimeException("EditText needs to be an AutoCompleteTextView if an Exposed Dropdown Menu is being used.");
        }
        AutoCompleteTextView autoCompleteTextView = (AutoCompleteTextView) editText;
        this.f24174h = autoCompleteTextView;
        autoCompleteTextView.setOnTouchListener(new ViewOnTouchListenerC0704f(3, this));
        this.f24174h.setOnDismissListener(new AutoCompleteTextView.OnDismissListener() { // from class: T6.e
            @Override // android.widget.AutoCompleteTextView.OnDismissListener
            public final void onDismiss() {
                com.google.android.material.textfield.d dVar = this.f13038a;
                dVar.f24177m = true;
                dVar.f24179o = System.currentTimeMillis();
                dVar.s(false);
            }
        });
        this.f24174h.setThreshold(0);
        TextInputLayout textInputLayout = this.f24190a;
        textInputLayout.setErrorIconDrawable((Drawable) null);
        if (editText.getInputType() == 0 && this.f24180p.isTouchExplorationEnabled()) {
            WeakHashMap weakHashMap = Q.f47586a;
            this.f24193d.setImportantForAccessibility(2);
        }
        textInputLayout.setEndIconVisible(true);
    }

    @Override // com.google.android.material.textfield.i
    public final void m(p319w2.f fVar) {
        AccessibilityNodeInfo accessibilityNodeInfo = fVar.f47882a;
        if (this.f24174h.getInputType() == 0) {
            fVar.j(Spinner.class.getName());
        }
        if (accessibilityNodeInfo.isShowingHintText()) {
            accessibilityNodeInfo.setHintText(null);
        }
    }

    @Override // com.google.android.material.textfield.i
    public final void n(AccessibilityEvent accessibilityEvent) {
        if (this.f24180p.isEnabled() && this.f24174h.getInputType() == 0) {
            boolean z = accessibilityEvent.getEventType() == 32768 && this.f24178n && !this.f24174h.isPopupShowing();
            if (accessibilityEvent.getEventType() == 1 || z) {
                t();
                this.f24177m = true;
                this.f24179o = System.currentTimeMillis();
            }
        }
    }

    @Override // com.google.android.material.textfield.i
    public final void q() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        TimeInterpolator timeInterpolator = this.f24173g;
        valueAnimatorOfFloat.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat.setDuration(this.f24172f);
        int i10 = 1;
        valueAnimatorOfFloat.addUpdateListener(new Q9.m(i10, this));
        this.f24182r = valueAnimatorOfFloat;
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat2.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat2.setDuration(this.f24171e);
        valueAnimatorOfFloat2.addUpdateListener(new Q9.m(i10, this));
        this.f24181q = valueAnimatorOfFloat2;
        valueAnimatorOfFloat2.addListener(new G6.g(2, this));
        this.f24180p = (AccessibilityManager) this.f24192c.getSystemService("accessibility");
    }

    @Override // com.google.android.material.textfield.i
    public final void r() {
        AutoCompleteTextView autoCompleteTextView = this.f24174h;
        if (autoCompleteTextView != null) {
            autoCompleteTextView.setOnTouchListener(null);
            this.f24174h.setOnDismissListener(null);
        }
    }

    public final void s(boolean z) {
        if (this.f24178n != z) {
            this.f24178n = z;
            this.f24182r.cancel();
            this.f24181q.start();
        }
    }

    public final void t() {
        if (this.f24174h == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - this.f24179o;
        if (jCurrentTimeMillis < 0 || jCurrentTimeMillis > 300) {
            this.f24177m = false;
        }
        if (this.f24177m) {
            this.f24177m = false;
            return;
        }
        s(!this.f24178n);
        if (!this.f24178n) {
            this.f24174h.dismissDropDown();
        } else {
            this.f24174h.requestFocus();
            this.f24174h.showDropDown();
        }
    }
}
