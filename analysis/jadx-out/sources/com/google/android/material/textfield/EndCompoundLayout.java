package com.google.android.material.textfield;

import A0.AbstractC0055b;
import B.C;
import android.annotation.SuppressLint;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.material.internal.CheckableImageButton;
import com.netease.uuremote.R;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.WeakHashMap;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"ViewConstructor"})
class EndCompoundLayout extends LinearLayout {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final /* synthetic */ int f23283w = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextInputLayout f23284a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final FrameLayout f23285b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CheckableImageButton f23286c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ColorStateList f23287d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public PorterDuff.Mode f23288e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public View.OnLongClickListener f23289f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final CheckableImageButton f23290g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final h f23291h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f23292i;
    public final LinkedHashSet j;
    public ColorStateList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public PorterDuff.Mode f23293l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f23294m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ImageView.ScaleType f23295n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public View.OnLongClickListener f23296o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public CharSequence f23297p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final AppCompatTextView f23298q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f23299r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public EditText f23300s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AccessibilityManager f23301t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public C f23302u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final e f23303v;

    public EndCompoundLayout(TextInputLayout textInputLayout, p237q5.d dVar) {
        CharSequence text;
        super(textInputLayout.getContext());
        this.f23292i = 0;
        this.j = new LinkedHashSet();
        this.f23303v = new e(this);
        f fVar = new f(this);
        this.f23301t = (AccessibilityManager) getContext().getSystemService("accessibility");
        this.f23284a = textInputLayout;
        setVisibility(8);
        setOrientation(0);
        setLayoutParams(new FrameLayout.LayoutParams(-2, -1, 8388613));
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f23285b = frameLayout;
        frameLayout.setVisibility(8);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(-2, -1));
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        CheckableImageButton checkableImageButtonA = a(this, layoutInflaterFrom, R.id.text_input_error_icon);
        this.f23286c = checkableImageButtonA;
        CheckableImageButton checkableImageButtonA2 = a(frameLayout, layoutInflaterFrom, R.id.text_input_end_icon);
        this.f23290g = checkableImageButtonA2;
        this.f23291h = new h(this, dVar);
        AppCompatTextView appCompatTextView = new AppCompatTextView(getContext(), null);
        this.f23298q = appCompatTextView;
        TypedArray typedArray = (TypedArray) dVar.f43969b;
        if (typedArray.hasValue(38)) {
            this.f23287d = p086fb.b.x(getContext(), dVar, 38);
        }
        if (typedArray.hasValue(39)) {
            this.f23288e = F6.k.h(typedArray.getInt(39, -1), null);
        }
        if (typedArray.hasValue(37)) {
            i(dVar.l(37));
        }
        checkableImageButtonA.setContentDescription(getResources().getText(R.string.error_icon_content_description));
        WeakHashMap weakHashMap = O.f47660a;
        checkableImageButtonA.setImportantForAccessibility(2);
        checkableImageButtonA.setClickable(false);
        checkableImageButtonA.setPressable(false);
        checkableImageButtonA.setFocusable(false);
        if (!typedArray.hasValue(53)) {
            if (typedArray.hasValue(32)) {
                this.k = p086fb.b.x(getContext(), dVar, 32);
            }
            if (typedArray.hasValue(33)) {
                this.f23293l = F6.k.h(typedArray.getInt(33, -1), null);
            }
        }
        if (typedArray.hasValue(30)) {
            g(typedArray.getInt(30, 0));
            if (typedArray.hasValue(27) && checkableImageButtonA2.getContentDescription() != (text = typedArray.getText(27))) {
                checkableImageButtonA2.setContentDescription(text);
            }
            checkableImageButtonA2.setCheckable(typedArray.getBoolean(26, true));
        } else if (typedArray.hasValue(53)) {
            if (typedArray.hasValue(54)) {
                this.k = p086fb.b.x(getContext(), dVar, 54);
            }
            if (typedArray.hasValue(55)) {
                this.f23293l = F6.k.h(typedArray.getInt(55, -1), null);
            }
            g(typedArray.getBoolean(53, false) ? 1 : 0);
            CharSequence text2 = typedArray.getText(51);
            if (checkableImageButtonA2.getContentDescription() != text2) {
                checkableImageButtonA2.setContentDescription(text2);
            }
        }
        int dimensionPixelSize = typedArray.getDimensionPixelSize(29, getResources().getDimensionPixelSize(R.dimen.hn));
        if (dimensionPixelSize < 0) {
            throw new IllegalArgumentException("endIconSize cannot be less than 0");
        }
        if (dimensionPixelSize != this.f23294m) {
            this.f23294m = dimensionPixelSize;
            checkableImageButtonA2.setMinimumWidth(dimensionPixelSize);
            checkableImageButtonA2.setMinimumHeight(dimensionPixelSize);
            checkableImageButtonA.setMinimumWidth(dimensionPixelSize);
            checkableImageButtonA.setMinimumHeight(dimensionPixelSize);
        }
        if (typedArray.hasValue(31)) {
            ImageView.ScaleType scaleTypeX = og.c.x(typedArray.getInt(31, -1));
            this.f23295n = scaleTypeX;
            checkableImageButtonA2.setScaleType(scaleTypeX);
            checkableImageButtonA.setScaleType(scaleTypeX);
        }
        appCompatTextView.setVisibility(8);
        appCompatTextView.setId(R.id.textinput_suffix_text);
        appCompatTextView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2, 80.0f));
        appCompatTextView.setAccessibilityLiveRegion(1);
        appCompatTextView.setTextAppearance(typedArray.getResourceId(72, 0));
        if (typedArray.hasValue(73)) {
            appCompatTextView.setTextColor(dVar.k(73));
        }
        CharSequence text3 = typedArray.getText(71);
        this.f23297p = TextUtils.isEmpty(text3) ? null : text3;
        appCompatTextView.setText(text3);
        n();
        frameLayout.addView(checkableImageButtonA2);
        addView(appCompatTextView);
        addView(frameLayout);
        addView(checkableImageButtonA);
        textInputLayout.f23340P0.add(fVar);
        if (textInputLayout.f23364d != null) {
            fVar.a(textInputLayout);
        }
        addOnAttachStateChangeListener(new g(this));
    }

    public final CheckableImageButton a(ViewGroup viewGroup, LayoutInflater layoutInflater, int i7) {
        CheckableImageButton checkableImageButton = (CheckableImageButton) layoutInflater.inflate(R.layout.bs, viewGroup, false);
        checkableImageButton.setId(i7);
        if (p086fb.b.K(getContext())) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).setMarginStart(0);
        }
        return checkableImageButton;
    }

    public final i b() {
        i cVar;
        int i7 = this.f23292i;
        h hVar = this.f23291h;
        SparseArray sparseArray = hVar.f23418a;
        i iVar = (i) sparseArray.get(i7);
        if (iVar != null) {
            return iVar;
        }
        EndCompoundLayout endCompoundLayout = hVar.f23419b;
        if (i7 == -1) {
            cVar = new c(endCompoundLayout);
        } else if (i7 == 0) {
            cVar = new T6.k(endCompoundLayout);
        } else if (i7 == 1) {
            cVar = new j(endCompoundLayout, hVar.f23421d);
        } else if (i7 == 2) {
            cVar = new b(endCompoundLayout);
        } else {
            if (i7 != 3) {
                throw new IllegalArgumentException(p112h8.e.i(i7, "Invalid end icon mode: "));
            }
            cVar = new d(endCompoundLayout);
        }
        sparseArray.append(i7, cVar);
        return cVar;
    }

    public final int c() {
        int marginStart;
        if (d() || e()) {
            CheckableImageButton checkableImageButton = this.f23290g;
            marginStart = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginStart() + checkableImageButton.getMeasuredWidth();
        } else {
            marginStart = 0;
        }
        WeakHashMap weakHashMap = O.f47660a;
        return this.f23298q.getPaddingEnd() + getPaddingEnd() + marginStart;
    }

    public final boolean d() {
        return this.f23285b.getVisibility() == 0 && this.f23290g.getVisibility() == 0;
    }

    public final boolean e() {
        return this.f23286c.getVisibility() == 0;
    }

    public final void f(boolean z) {
        boolean z2;
        boolean zIsActivated;
        boolean z10;
        i iVarB = b();
        boolean zJ = iVarB.j();
        CheckableImageButton checkableImageButton = this.f23290g;
        boolean z11 = true;
        if (!zJ || (z10 = checkableImageButton.f23053d) == iVarB.k()) {
            z2 = false;
        } else {
            checkableImageButton.setChecked(!z10);
            z2 = true;
        }
        if (!(iVarB instanceof d) || (zIsActivated = checkableImageButton.isActivated()) == ((d) iVarB).f23408l) {
            z11 = z2;
        } else {
            checkableImageButton.setActivated(!zIsActivated);
        }
        if (z || z11) {
            og.c.N(this.f23284a, checkableImageButton, this.k);
        }
    }

    public final void g(int i7) {
        if (this.f23292i == i7) {
            return;
        }
        i iVarB = b();
        C c10 = this.f23302u;
        AccessibilityManager accessibilityManager = this.f23301t;
        if (c10 != null && accessibilityManager != null) {
            accessibilityManager.removeTouchExplorationStateChangeListener(new p318w2.b(c10));
        }
        this.f23302u = null;
        iVarB.r();
        this.f23292i = i7;
        Iterator it = this.j.iterator();
        if (it.hasNext()) {
            throw AbstractC0055b.h(it);
        }
        h(i7 != 0);
        i iVarB2 = b();
        int iD = this.f23291h.f23420c;
        if (iD == 0) {
            iD = iVarB2.d();
        }
        Drawable drawableO = iD != 0 ? p179m5.a.o(getContext(), iD) : null;
        CheckableImageButton checkableImageButton = this.f23290g;
        checkableImageButton.setImageDrawable(drawableO);
        TextInputLayout textInputLayout = this.f23284a;
        if (drawableO != null) {
            og.c.l(textInputLayout, checkableImageButton, this.k, this.f23293l);
            og.c.N(textInputLayout, checkableImageButton, this.k);
        }
        int iC = iVarB2.c();
        CharSequence text = iC != 0 ? getResources().getText(iC) : null;
        if (checkableImageButton.getContentDescription() != text) {
            checkableImageButton.setContentDescription(text);
        }
        checkableImageButton.setCheckable(iVarB2.j());
        if (!iVarB2.i(textInputLayout.getBoxBackgroundMode())) {
            throw new IllegalStateException("The current box background mode " + textInputLayout.getBoxBackgroundMode() + " is not supported by the end icon mode " + i7);
        }
        iVarB2.q();
        C cH = iVarB2.h();
        this.f23302u = cH;
        if (cH != null && accessibilityManager != null) {
            WeakHashMap weakHashMap = O.f47660a;
            if (isAttachedToWindow()) {
                accessibilityManager.addTouchExplorationStateChangeListener(new p318w2.b(this.f23302u));
            }
        }
        View.OnClickListener onClickListenerF = iVarB2.f();
        View.OnLongClickListener onLongClickListener = this.f23296o;
        checkableImageButton.setOnClickListener(onClickListenerF);
        og.c.R(checkableImageButton, onLongClickListener);
        EditText editText = this.f23300s;
        if (editText != null) {
            iVarB2.l(editText);
            j(iVarB2);
        }
        og.c.l(textInputLayout, checkableImageButton, this.k, this.f23293l);
        f(true);
    }

    public final void h(boolean z) {
        if (d() != z) {
            this.f23290g.setVisibility(z ? 0 : 8);
            k();
            m();
            this.f23284a.q();
        }
    }

    public final void i(Drawable drawable) {
        CheckableImageButton checkableImageButton = this.f23286c;
        checkableImageButton.setImageDrawable(drawable);
        l();
        og.c.l(this.f23284a, checkableImageButton, this.f23287d, this.f23288e);
    }

    public final void j(i iVar) {
        if (this.f23300s == null) {
            return;
        }
        if (iVar.e() != null) {
            this.f23300s.setOnFocusChangeListener(iVar.e());
        }
        if (iVar.g() != null) {
            this.f23290g.setOnFocusChangeListener(iVar.g());
        }
    }

    public final void k() {
        this.f23285b.setVisibility((this.f23290g.getVisibility() != 0 || e()) ? 8 : 0);
        setVisibility((d() || e() || ((this.f23297p == null || this.f23299r) ? '\b' : (char) 0) == 0) ? 0 : 8);
    }

    public final void l() {
        CheckableImageButton checkableImageButton = this.f23286c;
        Drawable drawable = checkableImageButton.getDrawable();
        TextInputLayout textInputLayout = this.f23284a;
        checkableImageButton.setVisibility((drawable != null && textInputLayout.j.f13562q && textInputLayout.m()) ? 0 : 8);
        k();
        m();
        if (this.f23292i != 0) {
            return;
        }
        textInputLayout.q();
    }

    public final void m() {
        int paddingEnd;
        TextInputLayout textInputLayout = this.f23284a;
        if (textInputLayout.f23364d == null) {
            return;
        }
        if (d() || e()) {
            paddingEnd = 0;
        } else {
            EditText editText = textInputLayout.f23364d;
            WeakHashMap weakHashMap = O.f47660a;
            paddingEnd = editText.getPaddingEnd();
        }
        int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(R.dimen.pe);
        int paddingTop = textInputLayout.f23364d.getPaddingTop();
        int paddingBottom = textInputLayout.f23364d.getPaddingBottom();
        WeakHashMap weakHashMap2 = O.f47660a;
        this.f23298q.setPaddingRelative(dimensionPixelSize, paddingTop, paddingEnd, paddingBottom);
    }

    public final void n() {
        AppCompatTextView appCompatTextView = this.f23298q;
        int visibility = appCompatTextView.getVisibility();
        int i7 = (this.f23297p == null || this.f23299r) ? 8 : 0;
        if (visibility != i7) {
            b().o(i7 == 0);
        }
        k();
        appCompatTextView.setVisibility(i7);
        this.f23284a.q();
    }
}
