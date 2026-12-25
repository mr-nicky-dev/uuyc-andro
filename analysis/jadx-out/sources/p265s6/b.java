package p265s6;

import K6.a;
import N6.i;
import N6.j;
import N6.n;
import N6.y;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import com.google.android.material.button.MaterialButton;
import com.netease.uuremote.R;
import java.util.WeakHashMap;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MaterialButton f44801a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public n f44802b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f44803c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f44804d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f44805e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f44806f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f44807g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f44808h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public PorterDuff.Mode f44809i;
    public ColorStateList j;
    public ColorStateList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ColorStateList f44810l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public j f44811m;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f44815q;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public RippleDrawable f44817s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f44818t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f44812n = false;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f44813o = false;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f44814p = false;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f44816r = true;

    public b(MaterialButton materialButton, n nVar) {
        this.f44801a = materialButton;
        this.f44802b = nVar;
    }

    public final y a() {
        RippleDrawable rippleDrawable = this.f44817s;
        if (rippleDrawable == null || rippleDrawable.getNumberOfLayers() <= 1) {
            return null;
        }
        return this.f44817s.getNumberOfLayers() > 2 ? (y) this.f44817s.getDrawable(2) : (y) this.f44817s.getDrawable(1);
    }

    public final j b(boolean z) {
        RippleDrawable rippleDrawable = this.f44817s;
        if (rippleDrawable == null || rippleDrawable.getNumberOfLayers() <= 0) {
            return null;
        }
        return (j) ((LayerDrawable) ((InsetDrawable) this.f44817s.getDrawable(0)).getDrawable()).getDrawable(!z ? 1 : 0);
    }

    public final void c(n nVar) {
        this.f44802b = nVar;
        if (b(false) != null) {
            b(false).setShapeAppearanceModel(nVar);
        }
        if (b(true) != null) {
            b(true).setShapeAppearanceModel(nVar);
        }
        if (a() != null) {
            a().setShapeAppearanceModel(nVar);
        }
    }

    public final void d(int i10, int i11) {
        WeakHashMap weakHashMap = Q.f47586a;
        MaterialButton materialButton = this.f44801a;
        int paddingStart = materialButton.getPaddingStart();
        int paddingTop = materialButton.getPaddingTop();
        int paddingEnd = materialButton.getPaddingEnd();
        int paddingBottom = materialButton.getPaddingBottom();
        int i12 = this.f44805e;
        int i13 = this.f44806f;
        this.f44806f = i11;
        this.f44805e = i10;
        if (!this.f44813o) {
            e();
        }
        materialButton.setPaddingRelative(paddingStart, (paddingTop + i10) - i12, paddingEnd, (paddingBottom + i11) - i13);
    }

    public final void e() {
        j jVar = new j(this.f44802b);
        MaterialButton materialButton = this.f44801a;
        jVar.j(materialButton.getContext());
        jVar.setTintList(this.j);
        PorterDuff.Mode mode = this.f44809i;
        if (mode != null) {
            jVar.setTintMode(mode);
        }
        float f10 = this.f44808h;
        ColorStateList colorStateList = this.k;
        jVar.f9524a.j = f10;
        jVar.invalidateSelf();
        i iVar = jVar.f9524a;
        if (iVar.f9512d != colorStateList) {
            iVar.f9512d = colorStateList;
            jVar.onStateChange(jVar.getState());
        }
        j jVar2 = new j(this.f44802b);
        jVar2.setTint(0);
        float f11 = this.f44808h;
        int iT = this.f44812n ? p020b5.b.t(materialButton, R.attr.colorSurface) : 0;
        jVar2.f9524a.j = f11;
        jVar2.invalidateSelf();
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(iT);
        i iVar2 = jVar2.f9524a;
        if (iVar2.f9512d != colorStateListValueOf) {
            iVar2.f9512d = colorStateListValueOf;
            jVar2.onStateChange(jVar2.getState());
        }
        j jVar3 = new j(this.f44802b);
        this.f44811m = jVar3;
        jVar3.setTint(-1);
        RippleDrawable rippleDrawable = new RippleDrawable(a.c(this.f44810l), new InsetDrawable((Drawable) new LayerDrawable(new Drawable[]{jVar2, jVar}), this.f44803c, this.f44805e, this.f44804d, this.f44806f), this.f44811m);
        this.f44817s = rippleDrawable;
        materialButton.setInternalBackground(rippleDrawable);
        j jVarB = b(false);
        if (jVarB != null) {
            jVarB.k(this.f44818t);
            jVarB.setState(materialButton.getDrawableState());
        }
    }

    public final void f() {
        j jVarB = b(false);
        j jVarB2 = b(true);
        if (jVarB != null) {
            float f10 = this.f44808h;
            ColorStateList colorStateList = this.k;
            jVarB.f9524a.j = f10;
            jVarB.invalidateSelf();
            i iVar = jVarB.f9524a;
            if (iVar.f9512d != colorStateList) {
                iVar.f9512d = colorStateList;
                jVarB.onStateChange(jVarB.getState());
            }
            if (jVarB2 != null) {
                float f11 = this.f44808h;
                int iT = this.f44812n ? p020b5.b.t(this.f44801a, R.attr.colorSurface) : 0;
                jVarB2.f9524a.j = f11;
                jVarB2.invalidateSelf();
                ColorStateList colorStateListValueOf = ColorStateList.valueOf(iT);
                i iVar2 = jVarB2.f9524a;
                if (iVar2.f9512d != colorStateListValueOf) {
                    iVar2.f9512d = colorStateListValueOf;
                    jVarB2.onStateChange(jVarB2.getState());
                }
            }
        }
    }
}
