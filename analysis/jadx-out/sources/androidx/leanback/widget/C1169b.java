package androidx.leanback.widget;

import android.view.animation.Animation;
import android.view.animation.Transformation;

/* JADX INFO: renamed from: androidx.leanback.widget.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1169b extends Animation {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f19689a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f19690b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f19691c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ BaseCardView f19692d;

    public C1169b(BaseCardView baseCardView, float f10, float f11, int i10) {
        this.f19689a = i10;
        switch (i10) {
            case 1:
                this.f19692d = baseCardView;
                this.f19690b = f10;
                this.f19691c = f11 - f10;
                break;
            case 2:
                this.f19692d = baseCardView;
                this.f19690b = f10;
                this.f19691c = f11 - f10;
                break;
            default:
                this.f19692d = baseCardView;
                this.f19690b = f10;
                this.f19691c = f11 - f10;
                break;
        }
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f10, Transformation transformation) {
        switch (this.f19689a) {
            case 0:
                float f11 = (f10 * this.f19691c) + this.f19690b;
                BaseCardView baseCardView = this.f19692d;
                baseCardView.f19463g = f11;
                baseCardView.getClass();
                throw null;
            case 1:
                float f12 = (f10 * this.f19691c) + this.f19690b;
                BaseCardView baseCardView2 = this.f19692d;
                baseCardView2.f19462f = f12;
                baseCardView2.requestLayout();
                return;
            default:
                float f13 = (f10 * this.f19691c) + this.f19690b;
                BaseCardView baseCardView3 = this.f19692d;
                baseCardView3.f19461e = f13;
                baseCardView3.requestLayout();
                return;
        }
    }
}
