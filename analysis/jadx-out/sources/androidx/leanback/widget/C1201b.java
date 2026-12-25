package androidx.leanback.widget;

import android.view.animation.Animation;
import android.view.animation.Transformation;

/* JADX INFO: renamed from: androidx.leanback.widget.b, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1201b extends Animation {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f20237a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final float f20238b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final float f20239c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ BaseCardView f20240d;

    public C1201b(BaseCardView baseCardView, float f10, float f11, int i7) {
        this.f20237a = i7;
        switch (i7) {
            case 1:
                this.f20240d = baseCardView;
                this.f20238b = f10;
                this.f20239c = f11 - f10;
                break;
            case 2:
                this.f20240d = baseCardView;
                this.f20238b = f10;
                this.f20239c = f11 - f10;
                break;
            default:
                this.f20240d = baseCardView;
                this.f20238b = f10;
                this.f20239c = f11 - f10;
                break;
        }
    }

    @Override // android.view.animation.Animation
    public final void applyTransformation(float f10, Transformation transformation) {
        switch (this.f20237a) {
            case 0:
                float f11 = (f10 * this.f20239c) + this.f20238b;
                BaseCardView baseCardView = this.f20240d;
                baseCardView.f20011g = f11;
                baseCardView.getClass();
                throw null;
            case 1:
                float f12 = (f10 * this.f20239c) + this.f20238b;
                BaseCardView baseCardView2 = this.f20240d;
                baseCardView2.f20010f = f12;
                baseCardView2.requestLayout();
                return;
            default:
                float f13 = (f10 * this.f20239c) + this.f20238b;
                BaseCardView baseCardView3 = this.f20240d;
                baseCardView3.f20009e = f13;
                baseCardView3.requestLayout();
                return;
        }
    }
}
