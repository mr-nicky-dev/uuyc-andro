package p280t6;

import A0.w;
import I7.a;
import N6.e;
import N6.j;
import N6.l;
import N6.n;
import S9.m;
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
import p179m5.b;
import p305v2.O;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c {

    /* JADX INFO: renamed from: y, reason: collision with root package name */
    public static final double f45615y = Math.cos(Math.toRadians(45.0d));
    public static final ColorDrawable z;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final MaterialCardView f45616a;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final j f45618c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final j f45619d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f45620e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f45621f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f45622g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f45623h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public Drawable f45624i;
    public Drawable j;
    public ColorStateList k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public ColorStateList f45625l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public n f45626m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public ColorStateList f45627n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public RippleDrawable f45628o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public LayerDrawable f45629p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public j f45630q;

    /* JADX INFO: renamed from: s, reason: collision with root package name */
    public boolean f45632s;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public ValueAnimator f45633t;

    /* JADX INFO: renamed from: u, reason: collision with root package name */
    public final TimeInterpolator f45634u;

    /* JADX INFO: renamed from: v, reason: collision with root package name */
    public final int f45635v;

    /* JADX INFO: renamed from: w, reason: collision with root package name */
    public final int f45636w;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Rect f45617b = new Rect();

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public boolean f45631r = false;

    /* JADX INFO: renamed from: x, reason: collision with root package name */
    public float f45637x = 0.0f;

    static {
        z = Build.VERSION.SDK_INT <= 28 ? new ColorDrawable() : null;
    }

    public c(MaterialCardView materialCardView, AttributeSet attributeSet) {
        this.f45616a = materialCardView;
        j jVar = new j(materialCardView.getContext(), attributeSet, R.attr.materialCardViewStyle, R.style.Widget_MaterialComponents_CardView);
        this.f45618c = jVar;
        jVar.j(materialCardView.getContext());
        jVar.n();
        a aVarE = jVar.f10026a.f10011a.e();
        TypedArray typedArrayObtainStyledAttributes = materialCardView.getContext().obtainStyledAttributes(attributeSet, p149k6.a.f40195d, R.attr.materialCardViewStyle, R.style.CardView);
        if (typedArrayObtainStyledAttributes.hasValue(3)) {
            aVarE.o(typedArrayObtainStyledAttributes.getDimension(3, 0.0f));
        }
        this.f45619d = new j();
        h(aVarE.a());
        this.f45634u = b.P(materialCardView.getContext(), R.attr.motionEasingLinearInterpolator, p165l6.a.f40777a);
        this.f45635v = b.O(materialCardView.getContext(), R.attr.motionDurationShort2, 300);
        this.f45636w = b.O(materialCardView.getContext(), R.attr.motionDurationShort1, 300);
        typedArrayObtainStyledAttributes.recycle();
    }

    public static float b(Z4.a aVar, float f10) {
        if (aVar instanceof l) {
            return (float) ((1.0d - f45615y) * ((double) f10));
        }
        if (aVar instanceof e) {
            return f10 / 2.0f;
        }
        return 0.0f;
    }

    public final float a() {
        Z4.a aVar = this.f45626m.f10047a;
        j jVar = this.f45618c;
        return Math.max(Math.max(b(aVar, jVar.h()), b(this.f45626m.f10048b, jVar.f10026a.f10011a.f10052f.a(jVar.g()))), Math.max(b(this.f45626m.f10049c, jVar.f10026a.f10011a.f10053g.a(jVar.g())), b(this.f45626m.f10050d, jVar.f10026a.f10011a.f10054h.a(jVar.g()))));
    }

    public final LayerDrawable c() {
        if (this.f45628o == null) {
            int[] iArr = K6.a.f8724a;
            this.f45630q = new j(this.f45626m);
            this.f45628o = new RippleDrawable(this.k, null, this.f45630q);
        }
        if (this.f45629p == null) {
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{this.f45628o, this.f45619d, this.j});
            this.f45629p = layerDrawable;
            layerDrawable.setId(2, R.id.mtrl_card_checked_layer_id);
        }
        return this.f45629p;
    }

    public final b d(Drawable drawable) {
        int iCeil;
        int i7;
        MaterialCardView materialCardView = this.f45616a;
        if (materialCardView.getUseCompatPadding()) {
            int iCeil2 = (int) Math.ceil((materialCardView.getMaxCardElevation() * 1.5f) + (i() ? a() : 0.0f));
            iCeil = (int) Math.ceil(materialCardView.getMaxCardElevation() + (i() ? a() : 0.0f));
            i7 = iCeil2;
        } else {
            iCeil = 0;
            i7 = 0;
        }
        return new b(drawable, iCeil, i7, iCeil, i7);
    }

    public final void e(int i7, int i10) {
        int iCeil;
        int iCeil2;
        int i11;
        int i12;
        if (this.f45629p != null) {
            MaterialCardView materialCardView = this.f45616a;
            if (materialCardView.getUseCompatPadding()) {
                iCeil = (int) Math.ceil(((materialCardView.getMaxCardElevation() * 1.5f) + (i() ? a() : 0.0f)) * 2.0f);
                iCeil2 = (int) Math.ceil((materialCardView.getMaxCardElevation() + (i() ? a() : 0.0f)) * 2.0f);
            } else {
                iCeil = 0;
                iCeil2 = 0;
            }
            int i13 = this.f45622g;
            int i14 = (i13 & 8388613) == 8388613 ? ((i7 - this.f45620e) - this.f45621f) - iCeil2 : this.f45620e;
            int i15 = (i13 & 80) == 80 ? this.f45620e : ((i10 - this.f45620e) - this.f45621f) - iCeil;
            int i16 = (i13 & 8388613) == 8388613 ? this.f45620e : ((i7 - this.f45620e) - this.f45621f) - iCeil2;
            int i17 = (i13 & 80) == 80 ? ((i10 - this.f45620e) - this.f45621f) - iCeil : this.f45620e;
            WeakHashMap weakHashMap = O.f47660a;
            if (materialCardView.getLayoutDirection() == 1) {
                i12 = i16;
                i11 = i14;
            } else {
                i11 = i16;
                i12 = i14;
            }
            this.f45629p.setLayerInset(2, i12, i17, i11, i15);
        }
    }

    public final void f(boolean z2, boolean z10) {
        Drawable drawable = this.j;
        if (drawable != null) {
            if (!z10) {
                drawable.setAlpha(z2 ? 255 : 0);
                this.f45637x = z2 ? 1.0f : 0.0f;
                return;
            }
            float f10 = z2 ? 1.0f : 0.0f;
            float f11 = z2 ? 1.0f - this.f45637x : this.f45637x;
            ValueAnimator valueAnimator = this.f45633t;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f45633t = null;
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.f45637x, f10);
            this.f45633t = valueAnimatorOfFloat;
            valueAnimatorOfFloat.addUpdateListener(new m(2, this));
            this.f45633t.setInterpolator(this.f45634u);
            this.f45633t.setDuration((long) ((z2 ? this.f45635v : this.f45636w) * f11));
            this.f45633t.start();
        }
    }

    public final void g(Drawable drawable) {
        if (drawable != null) {
            Drawable drawableMutate = drawable.mutate();
            this.j = drawableMutate;
            drawableMutate.setTintList(this.f45625l);
            f(this.f45616a.j, false);
        } else {
            this.j = z;
        }
        LayerDrawable layerDrawable = this.f45629p;
        if (layerDrawable != null) {
            layerDrawable.setDrawableByLayerId(R.id.mtrl_card_checked_layer_id, this.j);
        }
    }

    public final void h(n nVar) {
        this.f45626m = nVar;
        j jVar = this.f45618c;
        jVar.setShapeAppearanceModel(nVar);
        jVar.f10045v = !jVar.f10026a.f10011a.d(jVar.g());
        j jVar2 = this.f45619d;
        if (jVar2 != null) {
            jVar2.setShapeAppearanceModel(nVar);
        }
        j jVar3 = this.f45630q;
        if (jVar3 != null) {
            jVar3.setShapeAppearanceModel(nVar);
        }
    }

    public final boolean i() {
        MaterialCardView materialCardView = this.f45616a;
        if (!materialCardView.getPreventCornerOverlap()) {
            return false;
        }
        j jVar = this.f45618c;
        return jVar.f10026a.f10011a.d(jVar.g()) && materialCardView.getUseCompatPadding();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0025  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Code duplicated, block: B:9:0x0020  */
    public final void j() {
        float fA;
        MaterialCardView materialCardView = this.f45616a;
        float cardViewRadius = 0.0f;
        if (materialCardView.getPreventCornerOverlap()) {
            j jVar = this.f45618c;
            if (!jVar.f10026a.f10011a.d(jVar.g())) {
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
            cardViewRadius = (float) ((1.0d - f45615y) * ((double) materialCardView.getCardViewRadius()));
        }
        int i7 = (int) (fA - cardViewRadius);
        Rect rect = this.f45617b;
        materialCardView.f18756c.set(rect.left + i7, rect.top + i7, rect.right + i7, rect.bottom + i7);
        w wVar = materialCardView.f18758e;
        CardView cardView = (CardView) wVar.f1146c;
        if (!cardView.getUseCompatPadding()) {
            wVar.s(0, 0, 0, 0);
            return;
        }
        W.a aVar = (W.a) ((Drawable) wVar.f1145b);
        float f10 = aVar.f14199e;
        float f11 = aVar.f14195a;
        int iCeil = (int) Math.ceil(W.b.a(f10, f11, cardView.getPreventCornerOverlap()));
        int iCeil2 = (int) Math.ceil(W.b.b(f10, f11, cardView.getPreventCornerOverlap()));
        wVar.s(iCeil, iCeil2, iCeil, iCeil2);
    }

    public final void k() {
        boolean z2 = this.f45631r;
        MaterialCardView materialCardView = this.f45616a;
        if (!z2) {
            materialCardView.setBackgroundInternal(d(this.f45618c));
        }
        materialCardView.setForeground(d(this.f45624i));
    }
}
