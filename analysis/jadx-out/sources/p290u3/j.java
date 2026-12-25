package p290u3;

import C0.C0259l;
import android.content.res.ColorStateList;
import android.graphics.Paint;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends m {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0259l f46876d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f46877e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0259l f46878f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f46879g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f46880h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f46881i;
    public float j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Paint.Cap f46882l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Paint.Join f46883m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f46884n;

    @Override // p290u3.l
    public final boolean a() {
        return this.f46878f.l() || this.f46876d.l();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003a  */
    /* JADX WARN: Code duplicated, block: B:7:0x001e  */
    @Override // p290u3.l
    public final boolean b(int[] iArr) {
        boolean z;
        C0259l c0259l = this.f46878f;
        boolean z2 = true;
        if (c0259l.l()) {
            ColorStateList colorStateList = (ColorStateList) c0259l.f3281d;
            int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
            if (colorForState != c0259l.f3279b) {
                c0259l.f3279b = colorForState;
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        C0259l c0259l2 = this.f46876d;
        if (c0259l2.l()) {
            ColorStateList colorStateList2 = (ColorStateList) c0259l2.f3281d;
            int colorForState2 = colorStateList2.getColorForState(iArr, colorStateList2.getDefaultColor());
            if (colorForState2 != c0259l2.f3279b) {
                c0259l2.f3279b = colorForState2;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        return z | z2;
    }

    public float getFillAlpha() {
        return this.f46880h;
    }

    public int getFillColor() {
        return this.f46878f.f3279b;
    }

    public float getStrokeAlpha() {
        return this.f46879g;
    }

    public int getStrokeColor() {
        return this.f46876d.f3279b;
    }

    public float getStrokeWidth() {
        return this.f46877e;
    }

    public float getTrimPathEnd() {
        return this.j;
    }

    public float getTrimPathOffset() {
        return this.k;
    }

    public float getTrimPathStart() {
        return this.f46881i;
    }

    public void setFillAlpha(float f10) {
        this.f46880h = f10;
    }

    public void setFillColor(int i10) {
        this.f46878f.f3279b = i10;
    }

    public void setStrokeAlpha(float f10) {
        this.f46879g = f10;
    }

    public void setStrokeColor(int i10) {
        this.f46876d.f3279b = i10;
    }

    public void setStrokeWidth(float f10) {
        this.f46877e = f10;
    }

    public void setTrimPathEnd(float f10) {
        this.j = f10;
    }

    public void setTrimPathOffset(float f10) {
        this.k = f10;
    }

    public void setTrimPathStart(float f10) {
        this.f46881i = f10;
    }
}
