package G2;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends io.sentry.config.a {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f6894d;

    public /* synthetic */ c(int i7) {
        this.f6894d = i7;
    }

    @Override // io.sentry.config.a
    public final void L(Object obj, float f10) {
        switch (this.f6894d) {
            case 0:
                ((View) obj).setY(f10);
                break;
            case 1:
                ((View) obj).setAlpha(f10);
                break;
            case 2:
                ((View) obj).setScaleX(f10);
                break;
            case 3:
                ((View) obj).setScaleY(f10);
                break;
            case 4:
                ((View) obj).setRotation(f10);
                break;
            case 5:
                ((View) obj).setRotationX(f10);
                break;
            default:
                ((View) obj).setRotationY(f10);
                break;
        }
    }

    @Override // io.sentry.config.a
    public final float r(Object obj) {
        switch (this.f6894d) {
            case 0:
                return ((View) obj).getY();
            case 1:
                return ((View) obj).getAlpha();
            case 2:
                return ((View) obj).getScaleX();
            case 3:
                return ((View) obj).getScaleY();
            case 4:
                return ((View) obj).getRotation();
            case 5:
                return ((View) obj).getRotationX();
            default:
                return ((View) obj).getRotationY();
        }
    }
}
