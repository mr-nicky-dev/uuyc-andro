package p290u3;

import X.C0896f;
import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.animation.AnimatorSet;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import java.io.IOException;
import java.util.ArrayList;
import mg.c;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import p138j6.a;
import p177m2.b;
import p177m2.k;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends h implements Animatable {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f46871c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public G6.g f46872d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList f46873e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final a f46874f = new a(1, this);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f46870b = new d();

    public g(Context context, int i10) {
        this.f46871c = context;
    }

    @Override // p290u3.h, android.graphics.drawable.Drawable
    public final void applyTheme(Resources.Theme theme) {
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            drawable.applyTheme(theme);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            return drawable.canApplyTheme();
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        d dVar = this.f46870b;
        dVar.f46865a.draw(canvas);
        if (dVar.f46866b.isStarted()) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = this.f46875a;
        return drawable != null ? drawable.getAlpha() : this.f46870b.f46865a.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            return drawable.getChangingConfigurations();
        }
        int changingConfigurations = super.getChangingConfigurations();
        this.f46870b.getClass();
        return changingConfigurations;
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = this.f46875a;
        return drawable != null ? drawable.getColorFilter() : this.f46870b.f46865a.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (this.f46875a != null) {
            return new e(this.f46875a.getConstantState());
        }
        return null;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.f46875a;
        return drawable != null ? drawable.getIntrinsicHeight() : this.f46870b.f46865a.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.f46875a;
        return drawable != null ? drawable.getIntrinsicWidth() : this.f46870b.f46865a.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.f46875a;
        return drawable != null ? drawable.getOpacity() : this.f46870b.f46865a.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        d dVar;
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet, theme);
            return;
        }
        int eventType = xmlPullParser.getEventType();
        int depth = xmlPullParser.getDepth() + 1;
        while (true) {
            dVar = this.f46870b;
            if (eventType == 1 || (xmlPullParser.getDepth() < depth && eventType == 3)) {
                break;
            }
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                if ("animated-vector".equals(name)) {
                    TypedArray typedArrayG = b.g(resources, theme, attributeSet, a.f46861e);
                    int resourceId = typedArrayG.getResourceId(0, 0);
                    if (resourceId != 0) {
                        q qVar = new q();
                        ThreadLocal threadLocal = k.f41545a;
                        qVar.f46875a = resources.getDrawable(resourceId, theme);
                        qVar.f46926f = false;
                        qVar.setCallback(this.f46874f);
                        q qVar2 = dVar.f46865a;
                        if (qVar2 != null) {
                            qVar2.setCallback(null);
                        }
                        dVar.f46865a = qVar;
                    }
                    typedArrayG.recycle();
                } else if ("target".equals(name)) {
                    TypedArray typedArrayObtainAttributes = resources.obtainAttributes(attributeSet, a.f46862f);
                    String string = typedArrayObtainAttributes.getString(0);
                    int resourceId2 = typedArrayObtainAttributes.getResourceId(1, 0);
                    if (resourceId2 != 0) {
                        Context context = this.f46871c;
                        if (context == null) {
                            typedArrayObtainAttributes.recycle();
                            throw new IllegalStateException("Context can't be null when inflating animators");
                        }
                        Animator animatorLoadAnimator = AnimatorInflater.loadAnimator(context, resourceId2);
                        animatorLoadAnimator.setTarget(dVar.f46865a.f46922b.f46912b.f46910o.get(string));
                        if (dVar.f46867c == null) {
                            dVar.f46867c = new ArrayList();
                            dVar.f46868d = new C0896f(0);
                        }
                        dVar.f46867c.add(animatorLoadAnimator);
                        dVar.f46868d.put(animatorLoadAnimator, string);
                    }
                    typedArrayObtainAttributes.recycle();
                } else {
                    continue;
                }
            }
            eventType = xmlPullParser.next();
        }
        if (dVar.f46866b == null) {
            dVar.f46866b = new AnimatorSet();
        }
        dVar.f46866b.playTogether(dVar.f46867c);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = this.f46875a;
        return drawable != null ? drawable.isAutoMirrored() : this.f46870b.f46865a.isAutoMirrored();
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        Drawable drawable = this.f46875a;
        return drawable != null ? ((AnimatedVectorDrawable) drawable).isRunning() : this.f46870b.f46866b.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = this.f46875a;
        return drawable != null ? drawable.isStateful() : this.f46870b.f46865a.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            drawable.mutate();
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            drawable.setBounds(rect);
        } else {
            this.f46870b.f46865a.setBounds(rect);
        }
    }

    @Override // p290u3.h, android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i10) {
        Drawable drawable = this.f46875a;
        return drawable != null ? drawable.setLevel(i10) : this.f46870b.f46865a.setLevel(i10);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        Drawable drawable = this.f46875a;
        return drawable != null ? drawable.setState(iArr) : this.f46870b.f46865a.setState(iArr);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i10) {
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            drawable.setAlpha(i10);
        } else {
            this.f46870b.f46865a.setAlpha(i10);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            drawable.setAutoMirrored(z);
        } else {
            this.f46870b.f46865a.setAutoMirrored(z);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.f46870b.f46865a.setColorFilter(colorFilter);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i10) {
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            c.D(drawable, i10);
        } else {
            this.f46870b.f46865a.setTint(i10);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
        } else {
            this.f46870b.f46865a.setTintList(colorStateList);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            drawable.setTintMode(mode);
        } else {
            this.f46870b.f46865a.setTintMode(mode);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            return drawable.setVisible(z, z2);
        }
        this.f46870b.f46865a.setVisible(z, z2);
        return super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            ((AnimatedVectorDrawable) drawable).start();
            return;
        }
        d dVar = this.f46870b;
        if (dVar.f46866b.isStarted()) {
            return;
        }
        dVar.f46866b.start();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        Drawable drawable = this.f46875a;
        if (drawable != null) {
            ((AnimatedVectorDrawable) drawable).stop();
        } else {
            this.f46870b.f46866b.end();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        inflate(resources, xmlPullParser, attributeSet, null);
    }
}
