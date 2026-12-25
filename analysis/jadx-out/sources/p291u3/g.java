package p291u3;

import X.C0924f;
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
import androidx.leanback.widget.AbstractC1210f0;
import java.io.IOException;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import p137j6.a;
import p177m2.b;
import p177m2.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends h implements Animatable {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Context f47029c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public G6.g f47030d = null;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public ArrayList f47031e = null;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final a f47032f = new a(1, this);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final d f47028b = new d();

    public g(Context context, int i7) {
        this.f47029c = context;
    }

    @Override // p291u3.h, android.graphics.drawable.Drawable
    public final void applyTheme(Resources.Theme theme) {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            drawable.applyTheme(theme);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            return drawable.canApplyTheme();
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        d dVar = this.f47028b;
        dVar.f47023a.draw(canvas);
        if (dVar.f47024b.isStarted()) {
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = this.f47033a;
        return drawable != null ? drawable.getAlpha() : this.f47028b.f47023a.getAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            return drawable.getChangingConfigurations();
        }
        int changingConfigurations = super.getChangingConfigurations();
        this.f47028b.getClass();
        return changingConfigurations;
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = this.f47033a;
        return drawable != null ? drawable.getColorFilter() : this.f47028b.f47023a.getColorFilter();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (this.f47033a != null) {
            return new e(this.f47033a.getConstantState());
        }
        return null;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.f47033a;
        return drawable != null ? drawable.getIntrinsicHeight() : this.f47028b.f47023a.getIntrinsicHeight();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.f47033a;
        return drawable != null ? drawable.getIntrinsicWidth() : this.f47028b.f47023a.getIntrinsicWidth();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.f47033a;
        return drawable != null ? drawable.getOpacity() : this.f47028b.f47023a.getOpacity();
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        d dVar;
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet, theme);
            return;
        }
        int eventType = xmlPullParser.getEventType();
        int depth = xmlPullParser.getDepth() + 1;
        while (true) {
            dVar = this.f47028b;
            if (eventType == 1 || (xmlPullParser.getDepth() < depth && eventType == 3)) {
                break;
            }
            if (eventType == 2) {
                String name = xmlPullParser.getName();
                if ("animated-vector".equals(name)) {
                    TypedArray typedArrayG = b.g(resources, theme, attributeSet, a.f47019e);
                    int resourceId = typedArrayG.getResourceId(0, 0);
                    if (resourceId != 0) {
                        q qVar = new q();
                        ThreadLocal threadLocal = k.f41362a;
                        qVar.f47033a = resources.getDrawable(resourceId, theme);
                        qVar.f47084f = false;
                        qVar.setCallback(this.f47032f);
                        q qVar2 = dVar.f47023a;
                        if (qVar2 != null) {
                            qVar2.setCallback(null);
                        }
                        dVar.f47023a = qVar;
                    }
                    typedArrayG.recycle();
                } else if ("target".equals(name)) {
                    TypedArray typedArrayObtainAttributes = resources.obtainAttributes(attributeSet, a.f47020f);
                    String string = typedArrayObtainAttributes.getString(0);
                    int resourceId2 = typedArrayObtainAttributes.getResourceId(1, 0);
                    if (resourceId2 != 0) {
                        Context context = this.f47029c;
                        if (context == null) {
                            typedArrayObtainAttributes.recycle();
                            throw new IllegalStateException("Context can't be null when inflating animators");
                        }
                        Animator animatorLoadAnimator = AnimatorInflater.loadAnimator(context, resourceId2);
                        animatorLoadAnimator.setTarget(dVar.f47023a.f47080b.f47070b.f47068o.get(string));
                        if (dVar.f47025c == null) {
                            dVar.f47025c = new ArrayList();
                            dVar.f47026d = new C0924f(0);
                        }
                        dVar.f47025c.add(animatorLoadAnimator);
                        dVar.f47026d.put(animatorLoadAnimator, string);
                    }
                    typedArrayObtainAttributes.recycle();
                } else {
                    continue;
                }
            }
            eventType = xmlPullParser.next();
        }
        if (dVar.f47024b == null) {
            dVar.f47024b = new AnimatorSet();
        }
        dVar.f47024b.playTogether(dVar.f47025c);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = this.f47033a;
        return drawable != null ? drawable.isAutoMirrored() : this.f47028b.f47023a.isAutoMirrored();
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        Drawable drawable = this.f47033a;
        return drawable != null ? ((AnimatedVectorDrawable) drawable).isRunning() : this.f47028b.f47024b.isRunning();
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = this.f47033a;
        return drawable != null ? drawable.isStateful() : this.f47028b.f47023a.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            drawable.mutate();
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            drawable.setBounds(rect);
        } else {
            this.f47028b.f47023a.setBounds(rect);
        }
    }

    @Override // p291u3.h, android.graphics.drawable.Drawable
    public final boolean onLevelChange(int i7) {
        Drawable drawable = this.f47033a;
        return drawable != null ? drawable.setLevel(i7) : this.f47028b.f47023a.setLevel(i7);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        Drawable drawable = this.f47033a;
        return drawable != null ? drawable.setState(iArr) : this.f47028b.f47023a.setState(iArr);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i7) {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            drawable.setAlpha(i7);
        } else {
            this.f47028b.f47023a.setAlpha(i7);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            drawable.setAutoMirrored(z);
        } else {
            this.f47028b.f47023a.setAutoMirrored(z);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.f47028b.f47023a.setColorFilter(colorFilter);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i7) {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            AbstractC1210f0.Q(drawable, i7);
        } else {
            this.f47028b.f47023a.setTint(i7);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
        } else {
            this.f47028b.f47023a.setTintList(colorStateList);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            drawable.setTintMode(mode);
        } else {
            this.f47028b.f47023a.setTintMode(mode);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            return drawable.setVisible(z, z2);
        }
        this.f47028b.f47023a.setVisible(z, z2);
        return super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            ((AnimatedVectorDrawable) drawable).start();
            return;
        }
        d dVar = this.f47028b;
        if (dVar.f47024b.isStarted()) {
            return;
        }
        dVar.f47024b.start();
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        Drawable drawable = this.f47033a;
        if (drawable != null) {
            ((AnimatedVectorDrawable) drawable).stop();
        } else {
            this.f47028b.f47024b.end();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        inflate(resources, xmlPullParser, attributeSet, null);
    }
}
