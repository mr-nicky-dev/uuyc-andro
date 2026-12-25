package p291u3;

import C0.C0176l;
import android.content.res.ColorStateList;
import android.graphics.Paint;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class j extends m {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public C0176l f47034d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public float f47035e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public C0176l f47036f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public float f47037g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public float f47038h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public float f47039i;
    public float j;
    public float k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public Paint.Cap f47040l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public Paint.Join f47041m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public float f47042n;

    @Override // p291u3.l
    public final boolean a() {
        return this.f47036f.l() || this.f47034d.l();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003a  */
    /* JADX WARN: Code duplicated, block: B:7:0x001e  */
    @Override // p291u3.l
    public final boolean b(int[] iArr) {
        boolean z;
        C0176l c0176l = this.f47036f;
        boolean z2 = true;
        if (c0176l.l()) {
            ColorStateList colorStateList = (ColorStateList) c0176l.f2982d;
            int colorForState = colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
            if (colorForState != c0176l.f2980b) {
                c0176l.f2980b = colorForState;
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        C0176l c0176l2 = this.f47034d;
        if (c0176l2.l()) {
            ColorStateList colorStateList2 = (ColorStateList) c0176l2.f2982d;
            int colorForState2 = colorStateList2.getColorForState(iArr, colorStateList2.getDefaultColor());
            if (colorForState2 != c0176l2.f2980b) {
                c0176l2.f2980b = colorForState2;
            } else {
                z2 = false;
            }
        } else {
            z2 = false;
        }
        return z | z2;
    }

    public float getFillAlpha() {
        return this.f47038h;
    }

    public int getFillColor() {
        return this.f47036f.f2980b;
    }

    public float getStrokeAlpha() {
        return this.f47037g;
    }

    public int getStrokeColor() {
        return this.f47034d.f2980b;
    }

    public float getStrokeWidth() {
        return this.f47035e;
    }

    public float getTrimPathEnd() {
        return this.j;
    }

    public float getTrimPathOffset() {
        return this.k;
    }

    public float getTrimPathStart() {
        return this.f47039i;
    }

    public void setFillAlpha(float f10) {
        this.f47038h = f10;
    }

    public void setFillColor(int i7) {
        this.f47036f.f2980b = i7;
    }

    public void setStrokeAlpha(float f10) {
        this.f47037g = f10;
    }

    public void setStrokeColor(int i7) {
        this.f47034d.f2980b = i7;
    }

    public void setStrokeWidth(float f10) {
        this.f47035e = f10;
    }

    public void setTrimPathEnd(float f10) {
        this.j = f10;
    }

    public void setTrimPathOffset(float f10) {
        this.k = f10;
    }

    public void setTrimPathStart(float f10) {
        this.f47039i = f10;
    }
}
