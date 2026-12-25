package p278t6;

import A0.w;
import I7.a;
import N6.e;
import N6.j;
import N6.l;
import N6.n;
import Q9.m;
import W.b;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.util.AttributeSet;
import androidx.cardview.widget.CardView;
import com.google.android.material.card.MaterialCardView;
import com.netease.uuremote.R;
import java.util.WeakHashMap;
import p306v2.Q;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final double f46386y = Math.cos(Math.toRadians(45.0d));
    public static final ColorDrawable z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MaterialCardView f46387a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final j f46389c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final j f46390d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f46391e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f46392f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f46393g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f46394h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Drawable f46395i;
    public Drawable j;
    public ColorStateList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ColorStateList f46396l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public n f46397m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ColorStateList f46398n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public RippleDrawable f46399o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public LayerDrawable f46400p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public j f46401q;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f46403s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public ValueAnimator f46404t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final TimeInterpolator f46405u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final int f46406v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f46407w;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Rect f46388b = new Rect();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f46402r = false;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f46408x = 0.0f;

    static {
        z = Build.VERSION.SDK_INT <= 28 ? new ColorDrawable() : null;
    }

    public c(MaterialCardView materialCardView, AttributeSet attributeSet) {
        this.f46387a = materialCardView;
        j jVar = new j(materialCardView.getContext(), attributeSet, R.attr.materialCardViewStyle, R.style.Widget_MaterialComponents_CardView);
        this.f46389c = jVar;
        jVar.j(materialCardView.getContext());
        jVar.n();
        a aVarE = jVar.f9524a.f9509a.e();
        TypedArray typedArrayObtainStyledAttributes = materialCardView.getContext().obtainStyledAttributes(attributeSet, p150k6.a.f40078d, R.attr.materialCardViewStyle, R.style.CardView);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            aVarE.o(typedArrayObtainStyledAttributes.getDimension(3, 0.0f));
        }
        this.f46390d = new j();
        h(aVarE.a());
        this.f46405u = Yf.a.B(materialCardView.getContext(), R.attr.motionEasingLinearInterpolator, p166l6.a.f41050a);
        this.f46406v = Yf.a.A(materialCardView.getContext(), R.attr.motionDurationShort2, 300);
        this.f46407w = Yf.a.A(materialCardView.getContext(), R.attr.motionDurationShort1, 300);
        typedArrayObtainStyledAttributes.recycle();
    }

    public static float b(D5.a aVar, float f10) {
        if (aVar instanceof l) {
            return (float) ((1.0d - f46386y) * ((double) f10));
        }
        if (aVar instanceof e) {
            return f10 / 2.0f;
        }
        return 0.0f;
    }

    public final float a() {
        D5.a aVar = this.f46397m.f9545a;
        j jVar = this.f46389c;
        return Math.max(Math.max(b(aVar, jVar.h()), b(this.f46397m.f9546b, jVar.f9524a.f9509a.f9550f.a(jVar.g()))), Math.max(b(this.f46397m.f9547c, jVar.f9524a.f9509a.f9551g.a(jVar.g())), b(this.f46397m.f9548d, jVar.f9524a.f9509a.f9552h.a(jVar.g()))));
    }

    public final LayerDrawable c() {
        if (this.f46399o == null) {
            int[] iArr = K6.a.f8220a;
            this.f46401q = new j(this.f46397m);
            this.f46399o = new RippleDrawable(this.k, null, this.f46401q);
        }
        if (this.f46400p == null) {
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{this.f46399o, this.f46390d, this.j});
            this.f46400p = layerDrawable;
            layerDrawable.setId(2, R.id.mtrl_card_checked_layer_id);
        }
        return this.f46400p;
    }

    public final b d(Drawable drawable) {
        int iCeil;
        int i10;
        MaterialCardView materialCardView = this.f46387a;
        if (materialCardView.getUseCompatPadding()) {
            int iCeil2 = (int) Math.ceil((materialCardView.getMaxCardElevation() * 1.5f) + (i() ? a() : 0.0f));
            iCeil = (int) Math.ceil(materialCardView.getMaxCardElevation() + (i() ? a() : 0.0f));
            i10 = iCeil2;
        } else {
            iCeil = 0;
            i10 = 0;
        }
        return new b(drawable, iCeil, i10, iCeil, i10);
    }

    public final void e(int i10, int i11) {
        int iCeil;
        int iCeil2;
        int i12;
        int i13;
        if (this.f46400p != null) {
            MaterialCardView materialCardView = this.f46387a;
            if (materialCardView.getUseCompatPadding()) {
                iCeil = (int) Math.ceil(((materialCardView.getMaxCardElevation() * 1.5f) + (i() ? a() : 0.0f)) * 2.0f);
                iCeil2 = (int) Math.ceil((materialCardView.getMaxCardElevation() + (i() ? a() : 0.0f)) * 2.0f);
            } else {
                iCeil = 0;
                iCeil2 = 0;
            }
            int i14 = this.f46393g;
            int i15 = (i14 & 8388613) == 8388613 ? ((i10 - this.f46391e) - this.f46392f) - iCeil2 : this.f46391e;
            int i16 = (i14 & 80) == 80 ? this.f46391e : ((i11 - this.f46391e) - this.f46392f) - iCeil;
            int i17 = (i14 & 8388613) == 8388613 ? this.f46391e : ((i10 - this.f46391e) - this.f46392f) - iCeil2;
            int i18 = (i14 & 80) == 80 ? ((i11 - this.f46391e) - this.f46392f) - iCeil : this.f46391e;
            WeakHashMap weakHashMap = Q.f47586a;
            if (materialCardView.getLayoutDirection() == 1) {
                i13 = i17;
                i12 = i15;
            } else {
                i12 = i17;
                i13 = i15;
            }
            this.f46400p.setLayerInset(2, i13, i18, i12, i16);
        }
    }

    public final void f(boolean z2, boolean z10) {
        Drawable drawable = this.j;
        if (drawable != null) {
            if (!z10) {
                drawable.setAlpha(z2 ? 255 : 0);
                this.f46408x = z2 ? 1.0f : 0.0f;
                return;
            }
            float f10 = z2 ? 1.0f : 0.0f;
            float f11 = z2 ? 1.0f - this.f46408x : this.f46408x;
            ValueAnimator valueAnimator = this.f46404t;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f46404t = null;
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.f46408x, f10);
            this.f46404t = valueAnimatorOfFloat;
            valueAnimatorOfFloat.addUpdateListener(new m(2, this));
            this.f46404t.setInterpolator(this.f46405u);
            this.f46404t.setDuration((long) ((z2 ? this.f46406v : this.f46407w) * f11));
            this.f46404t.start();
        }
    }

    public final void g(Drawable drawable) {
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            this.j = drawableMutate;
            drawableMutate.setTintList(this.f46396l);
            f(this.f46387a.j, false);
        } else {
            this.j = z;
        }
        LayerDrawable layerDrawable = this.f46400p;
        if (layerDrawable != null) {
            layerDrawable.setDrawableByLayerId(R.id.mtrl_card_checked_layer_id, this.j);
        }
    }

    public final void h(n nVar) {
        this.f46397m = nVar;
        j jVar = this.f46389c;
        jVar.setShapeAppearanceModel(nVar);
        jVar.f9543v = !jVar.f9524a.f9509a.d(jVar.g());
        j jVar2 = this.f46390d;
        if (jVar2 != null) {
            jVar2.setShapeAppearanceModel(nVar);
        }
        j jVar3 = this.f46401q;
        if (jVar3 != null) {
            jVar3.setShapeAppearanceModel(nVar);
        }
    }

    public final boolean i() {
        MaterialCardView materialCardView = this.f46387a;
        if (!materialCardView.getPreventCornerOverlap()) {
            return false;
        }
        j jVar = this.f46389c;
        return jVar.f9524a.f9509a.d(jVar.g()) && materialCardView.getUseCompatPadding();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0025  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Code duplicated, block: B:9:0x0020  */
    public final void j() {
        float fA;
        MaterialCardView materialCardView = this.f46387a;
        float cardViewRadius = 0.0f;
        if (materialCardView.getPreventCornerOverlap()) {
            j jVar = this.f46389c;
            if (!jVar.f9524a.f9509a.d(jVar.g())) {
                fA = a();
            } else if (i()) {
                fA = a();
            } else {
                fA = 0.0f;
            }
        } else if (i()) {
            fA = a();
        } else {
            fA = 0.0f;
        }
        if (materialCardView.getPreventCornerOverlap() && materialCardView.getUseCompatPadding()) {
            cardViewRadius = (float) ((1.0d - f46386y) * ((double) materialCardView.getCardViewRadius()));
        }
        int i10 = (int) (fA - cardViewRadius);
        Rect rect = this.f46388b;
        materialCardView.f18217c.set(rect.left + i10, rect.top + i10, rect.right + i10, rect.bottom + i10);
        w wVar = materialCardView.f18219e;
        CardView cardView = (CardView) wVar.f1147c;
        if (!cardView.getUseCompatPadding()) {
            wVar.j(0, 0, 0, 0);
            return;
        }
        W.a aVar = (W.a) ((Drawable) wVar.f1146b);
        float f10 = aVar.f14800e;
        float f11 = aVar.f14796a;
        int iCeil = (int) Math.ceil(b.a(f10, f11, cardView.getPreventCornerOverlap()));
        int iCeil2 = (int) Math.ceil(b.b(f10, f11, cardView.getPreventCornerOverlap()));
        wVar.j(iCeil, iCeil2, iCeil, iCeil2);
    }

    public final void k() {
        boolean z2 = this.f46402r;
        MaterialCardView materialCardView = this.f46387a;
        if (!z2) {
            materialCardView.setBackgroundInternal(d(this.f46389c));
        }
        materialCardView.setForeground(d(this.f46395i));
    }
}
