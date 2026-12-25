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
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"ViewConstructor"})
class EndCompoundLayout extends LinearLayout {

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public static final /* synthetic */ int f24052w = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final TextInputLayout f24053a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final FrameLayout f24054b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final CheckableImageButton f24055c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public ColorStateList f24056d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public PorterDuff.Mode f24057e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public View.OnLongClickListener f24058f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final CheckableImageButton f24059g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final h f24060h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f24061i;
    public final LinkedHashSet j;
    public ColorStateList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public PorterDuff.Mode f24062l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f24063m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ImageView.ScaleType f24064n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public View.OnLongClickListener f24065o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public CharSequence f24066p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final AppCompatTextView f24067q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f24068r;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public EditText f24069s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final AccessibilityManager f24070t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public C f24071u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final e f24072v;

    public EndCompoundLayout(TextInputLayout textInputLayout, p239q5.d dVar) {
        CharSequence text;
        super(textInputLayout.getContext());
        this.f24061i = 0;
        this.j = new LinkedHashSet();
        this.f24072v = new e(this);
        f fVar = new f(this);
        this.f24070t = (AccessibilityManager) getContext().getSystemService("accessibility");
        this.f24053a = textInputLayout;
        setVisibility(8);
        setOrientation(0);
        setLayoutParams(new FrameLayout.LayoutParams(-2, -1, 8388613));
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f24054b = frameLayout;
        frameLayout.setVisibility(8);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(-2, -1));
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        CheckableImageButton checkableImageButtonA = a(this, layoutInflaterFrom, R.id.text_input_error_icon);
        this.f24055c = checkableImageButtonA;
        CheckableImageButton checkableImageButtonA2 = a(frameLayout, layoutInflaterFrom, R.id.text_input_end_icon);
        this.f24059g = checkableImageButtonA2;
        this.f24060h = new h(this, dVar);
        AppCompatTextView appCompatTextView = new AppCompatTextView(getContext(), null);
        this.f24067q = appCompatTextView;
        TypedArray typedArray = (TypedArray) dVar.f43497c;
        if (typedArray.hasValue(38)) {
            this.f24056d = p020b5.b.v(getContext(), dVar, 38);
        }
        if (typedArray.hasValue(39)) {
            this.f24057e = F6.k.h(typedArray.getInt(39, -1), null);
        }
        if (typedArray.hasValue(37)) {
            i(dVar.m(37));
        }
        checkableImageButtonA.setContentDescription(getResources().getText(R.string.error_icon_content_description));
        WeakHashMap weakHashMap = Q.f47586a;
        checkableImageButtonA.setImportantForAccessibility(2);
        checkableImageButtonA.setClickable(false);
        checkableImageButtonA.setPressable(false);
        checkableImageButtonA.setFocusable(false);
        if (!typedArray.hasValue(53)) {
            if (typedArray.hasValue(32)) {
                this.k = p020b5.b.v(getContext(), dVar, 32);
            }
            if (typedArray.hasValue(33)) {
                this.f24062l = F6.k.h(typedArray.getInt(33, -1), null);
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
                this.k = p020b5.b.v(getContext(), dVar, 54);
            }
            if (typedArray.hasValue(55)) {
                this.f24062l = F6.k.h(typedArray.getInt(55, -1), null);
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
        if (dimensionPixelSize != this.f24063m) {
            this.f24063m = dimensionPixelSize;
            checkableImageButtonA2.setMinimumWidth(dimensionPixelSize);
            checkableImageButtonA2.setMinimumHeight(dimensionPixelSize);
            checkableImageButtonA.setMinimumWidth(dimensionPixelSize);
            checkableImageButtonA.setMinimumHeight(dimensionPixelSize);
        }
        if (typedArray.hasValue(31)) {
            ImageView.ScaleType scaleTypeL = p020b5.b.l(typedArray.getInt(31, -1));
            this.f24064n = scaleTypeL;
            checkableImageButtonA2.setScaleType(scaleTypeL);
            checkableImageButtonA.setScaleType(scaleTypeL);
        }
        appCompatTextView.setVisibility(8);
        appCompatTextView.setId(R.id.textinput_suffix_text);
        appCompatTextView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2, 80.0f));
        appCompatTextView.setAccessibilityLiveRegion(1);
        appCompatTextView.setTextAppearance(typedArray.getResourceId(72, 0));
        if (typedArray.hasValue(73)) {
            appCompatTextView.setTextColor(dVar.l(73));
        }
        CharSequence text3 = typedArray.getText(71);
        this.f24066p = TextUtils.isEmpty(text3) ? null : text3;
        appCompatTextView.setText(text3);
        n();
        frameLayout.addView(checkableImageButtonA2);
        addView(appCompatTextView);
        addView(frameLayout);
        addView(checkableImageButtonA);
        textInputLayout.f24109P0.add(fVar);
        if (textInputLayout.f24132d != null) {
            fVar.a(textInputLayout);
        }
        addOnAttachStateChangeListener(new g(this));
    }

    public final CheckableImageButton a(ViewGroup viewGroup, LayoutInflater layoutInflater, int i10) {
        CheckableImageButton checkableImageButton = (CheckableImageButton) layoutInflater.inflate(R.layout.bs, viewGroup, false);
        checkableImageButton.setId(i10);
        if (p020b5.b.D(getContext())) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).setMarginStart(0);
        }
        return checkableImageButton;
    }

    public final i b() {
        i cVar;
        int i10 = this.f24061i;
        h hVar = this.f24060h;
        SparseArray sparseArray = hVar.f24186a;
        i iVar = (i) sparseArray.get(i10);
        if (iVar != null) {
            return iVar;
        }
        EndCompoundLayout endCompoundLayout = hVar.f24187b;
        if (i10 == -1) {
            cVar = new c(endCompoundLayout);
        } else if (i10 == 0) {
            cVar = new T6.k(endCompoundLayout);
        } else if (i10 == 1) {
            cVar = new j(endCompoundLayout, hVar.f24189d);
        } else if (i10 == 2) {
            cVar = new b(endCompoundLayout);
        } else {
            if (i10 != 3) {
                throw new IllegalArgumentException(p109h8.e.i(i10, "Invalid end icon mode: "));
            }
            cVar = new d(endCompoundLayout);
        }
        sparseArray.append(i10, cVar);
        return cVar;
    }

    public final int c() {
        int marginStart;
        if (d() || e()) {
            CheckableImageButton checkableImageButton = this.f24059g;
            marginStart = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginStart() + checkableImageButton.getMeasuredWidth();
        } else {
            marginStart = 0;
        }
        WeakHashMap weakHashMap = Q.f47586a;
        return this.f24067q.getPaddingEnd() + getPaddingEnd() + marginStart;
    }

    public final boolean d() {
        return this.f24054b.getVisibility() == 0 && this.f24059g.getVisibility() == 0;
    }

    public final boolean e() {
        return this.f24055c.getVisibility() == 0;
    }

    public final void f(boolean z) {
        boolean z2;
        boolean zIsActivated;
        boolean z10;
        i iVarB = b();
        boolean zJ = iVarB.j();
        CheckableImageButton checkableImageButton = this.f24059g;
        boolean z11 = true;
        if (!zJ || (z10 = checkableImageButton.f23822d) == iVarB.k()) {
            z2 = false;
        } else {
            checkableImageButton.setChecked(!z10);
            z2 = true;
        }
        if (!(iVarB instanceof d) || (zIsActivated = checkableImageButton.isActivated()) == ((d) iVarB).f24176l) {
            z11 = z2;
        } else {
            checkableImageButton.setActivated(!zIsActivated);
        }
        if (z || z11) {
            p020b5.b.I(this.f24053a, checkableImageButton, this.k);
        }
    }

    public final void g(int i10) {
        if (this.f24061i == i10) {
            return;
        }
        i iVarB = b();
        C c10 = this.f24071u;
        AccessibilityManager accessibilityManager = this.f24070t;
        if (c10 != null && accessibilityManager != null) {
            accessibilityManager.removeTouchExplorationStateChangeListener(new p319w2.b(c10));
        }
        this.f24071u = null;
        iVarB.r();
        this.f24061i = i10;
        Iterator it = this.j.iterator();
        if (it.hasNext()) {
            throw AbstractC0055b.h(it);
        }
        h(i10 != 0);
        i iVarB2 = b();
        int iD = this.f24060h.f24188c;
        if (iD == 0) {
            iD = iVarB2.d();
        }
        Drawable drawableW = iD != 0 ? p020b5.b.w(getContext(), iD) : null;
        CheckableImageButton checkableImageButton = this.f24059g;
        checkableImageButton.setImageDrawable(drawableW);
        TextInputLayout textInputLayout = this.f24053a;
        if (drawableW != null) {
            p020b5.b.i(textInputLayout, checkableImageButton, this.k, this.f24062l);
            p020b5.b.I(textInputLayout, checkableImageButton, this.k);
        }
        int iC = iVarB2.c();
        CharSequence text = iC != 0 ? getResources().getText(iC) : null;
        if (checkableImageButton.getContentDescription() != text) {
            checkableImageButton.setContentDescription(text);
        }
        checkableImageButton.setCheckable(iVarB2.j());
        if (!iVarB2.i(textInputLayout.getBoxBackgroundMode())) {
            throw new IllegalStateException("The current box background mode " + textInputLayout.getBoxBackgroundMode() + " is not supported by the end icon mode " + i10);
        }
        iVarB2.q();
        C cH = iVarB2.h();
        this.f24071u = cH;
        if (cH != null && accessibilityManager != null) {
            WeakHashMap weakHashMap = Q.f47586a;
            if (isAttachedToWindow()) {
                accessibilityManager.addTouchExplorationStateChangeListener(new p319w2.b(this.f24071u));
            }
        }
        View.OnClickListener onClickListenerF = iVarB2.f();
        View.OnLongClickListener onLongClickListener = this.f24065o;
        checkableImageButton.setOnClickListener(onClickListenerF);
        p020b5.b.J(checkableImageButton, onLongClickListener);
        EditText editText = this.f24069s;
        if (editText != null) {
            iVarB2.l(editText);
            j(iVarB2);
        }
        p020b5.b.i(textInputLayout, checkableImageButton, this.k, this.f24062l);
        f(true);
    }

    public final void h(boolean z) {
        if (d() != z) {
            this.f24059g.setVisibility(z ? 0 : 8);
            k();
            m();
            this.f24053a.q();
        }
    }

    public final void i(Drawable drawable) {
        CheckableImageButton checkableImageButton = this.f24055c;
        checkableImageButton.setImageDrawable(drawable);
        l();
        p020b5.b.i(this.f24053a, checkableImageButton, this.f24056d, this.f24057e);
    }

    public final void j(i iVar) {
        if (this.f24069s == null) {
            return;
        }
        if (iVar.e() != null) {
            this.f24069s.setOnFocusChangeListener(iVar.e());
        }
        if (iVar.g() != null) {
            this.f24059g.setOnFocusChangeListener(iVar.g());
        }
    }

    public final void k() {
        this.f24054b.setVisibility((this.f24059g.getVisibility() != 0 || e()) ? 8 : 0);
        setVisibility((d() || e() || ((this.f24066p == null || this.f24068r) ? '\b' : (char) 0) == 0) ? 0 : 8);
    }

    public final void l() {
        CheckableImageButton checkableImageButton = this.f24055c;
        Drawable drawable = checkableImageButton.getDrawable();
        TextInputLayout textInputLayout = this.f24053a;
        checkableImageButton.setVisibility((drawable != null && textInputLayout.j.f13062q && textInputLayout.m()) ? 0 : 8);
        k();
        m();
        if (this.f24061i != 0) {
            return;
        }
        textInputLayout.q();
    }

    public final void m() {
        int paddingEnd;
        TextInputLayout textInputLayout = this.f24053a;
        if (textInputLayout.f24132d == null) {
            return;
        }
        if (d() || e()) {
            paddingEnd = 0;
        } else {
            EditText editText = textInputLayout.f24132d;
            WeakHashMap weakHashMap = Q.f47586a;
            paddingEnd = editText.getPaddingEnd();
        }
        int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(R.dimen.f28363pe);
        int paddingTop = textInputLayout.f24132d.getPaddingTop();
        int paddingBottom = textInputLayout.f24132d.getPaddingBottom();
        WeakHashMap weakHashMap2 = Q.f47586a;
        this.f24067q.setPaddingRelative(dimensionPixelSize, paddingTop, paddingEnd, paddingBottom);
    }

    public final void n() {
        AppCompatTextView appCompatTextView = this.f24067q;
        int visibility = appCompatTextView.getVisibility();
        int i10 = (this.f24066p == null || this.f24068r) ? 8 : 0;
        if (visibility != i10) {
            b().o(i10 == 0);
        }
        k();
        appCompatTextView.setVisibility(i10);
        this.f24053a.q();
    }
}
