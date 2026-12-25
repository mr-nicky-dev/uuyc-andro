package p267s6;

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
import p305v2.O;
import p321w7.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MaterialButton f45097a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public n f45098b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f45099c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f45100d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f45101e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f45102f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f45103g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f45104h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public PorterDuff.Mode f45105i;
    public ColorStateList j;
    public ColorStateList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ColorStateList f45106l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public j f45107m;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public boolean f45111q;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public RippleDrawable f45113s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public int f45114t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public boolean f45108n = false;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public boolean f45109o = false;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public boolean f45110p = false;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f45112r = true;

    public b(MaterialButton materialButton, n nVar) {
        this.f45097a = materialButton;
        this.f45098b = nVar;
    }

    public final y a() {
        RippleDrawable rippleDrawable = this.f45113s;
        if (rippleDrawable == null || rippleDrawable.getNumberOfLayers() <= 1) {
            return null;
        }
        return this.f45113s.getNumberOfLayers() > 2 ? (y) this.f45113s.getDrawable(2) : (y) this.f45113s.getDrawable(1);
    }

    public final j b(boolean z) {
        RippleDrawable rippleDrawable = this.f45113s;
        if (rippleDrawable == null || rippleDrawable.getNumberOfLayers() <= 0) {
            return null;
        }
        return (j) ((LayerDrawable) ((InsetDrawable) this.f45113s.getDrawable(0)).getDrawable()).getDrawable(!z ? 1 : 0);
    }

    public final void c(n nVar) {
        this.f45098b = nVar;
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

    public final void d(int i7, int i10) {
        WeakHashMap weakHashMap = O.f47660a;
        MaterialButton materialButton = this.f45097a;
        int paddingStart = materialButton.getPaddingStart();
        int paddingTop = materialButton.getPaddingTop();
        int paddingEnd = materialButton.getPaddingEnd();
        int paddingBottom = materialButton.getPaddingBottom();
        int i11 = this.f45101e;
        int i12 = this.f45102f;
        this.f45102f = i10;
        this.f45101e = i7;
        if (!this.f45109o) {
            e();
        }
        materialButton.setPaddingRelative(paddingStart, (paddingTop + i7) - i11, paddingEnd, (paddingBottom + i10) - i12);
    }

    public final void e() {
        j jVar = new j(this.f45098b);
        MaterialButton materialButton = this.f45097a;
        jVar.j(materialButton.getContext());
        jVar.setTintList(this.j);
        PorterDuff.Mode mode = this.f45105i;
        if (mode != null) {
            jVar.setTintMode(mode);
        }
        float f10 = this.f45104h;
        ColorStateList colorStateList = this.k;
        jVar.f10026a.j = f10;
        jVar.invalidateSelf();
        i iVar = jVar.f10026a;
        if (iVar.f10014d != colorStateList) {
            iVar.f10014d = colorStateList;
            jVar.onStateChange(jVar.getState());
        }
        j jVar2 = new j(this.f45098b);
        jVar2.setTint(0);
        float f11 = this.f45104h;
        int iT = this.f45108n ? c.t(materialButton, R.attr.colorSurface) : 0;
        jVar2.f10026a.j = f11;
        jVar2.invalidateSelf();
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(iT);
        i iVar2 = jVar2.f10026a;
        if (iVar2.f10014d != colorStateListValueOf) {
            iVar2.f10014d = colorStateListValueOf;
            jVar2.onStateChange(jVar2.getState());
        }
        j jVar3 = new j(this.f45098b);
        this.f45107m = jVar3;
        jVar3.setTint(-1);
        RippleDrawable rippleDrawable = new RippleDrawable(a.c(this.f45106l), new InsetDrawable((Drawable) new LayerDrawable(new Drawable[]{jVar2, jVar}), this.f45099c, this.f45101e, this.f45100d, this.f45102f), this.f45107m);
        this.f45113s = rippleDrawable;
        materialButton.setInternalBackground(rippleDrawable);
        j jVarB = b(false);
        if (jVarB != null) {
            jVarB.k(this.f45114t);
            jVarB.setState(materialButton.getDrawableState());
        }
    }

    public final void f() {
        j jVarB = b(false);
        j jVarB2 = b(true);
        if (jVarB != null) {
            float f10 = this.f45104h;
            ColorStateList colorStateList = this.k;
            jVarB.f10026a.j = f10;
            jVarB.invalidateSelf();
            i iVar = jVarB.f10026a;
            if (iVar.f10014d != colorStateList) {
                iVar.f10014d = colorStateList;
                jVarB.onStateChange(jVarB.getState());
            }
            if (jVarB2 != null) {
                float f11 = this.f45104h;
                int iT = this.f45108n ? c.t(this.f45097a, R.attr.colorSurface) : 0;
                jVarB2.f10026a.j = f11;
                jVarB2.invalidateSelf();
                ColorStateList colorStateListValueOf = ColorStateList.valueOf(iT);
                i iVar2 = jVarB2.f10026a;
                if (iVar2.f10014d != colorStateListValueOf) {
                    iVar2.f10014d = colorStateListValueOf;
                    jVarB2.onStateChange(jVarB2.getState());
                }
            }
        }
    }
}
