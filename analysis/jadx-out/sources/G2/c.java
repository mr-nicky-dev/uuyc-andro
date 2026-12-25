package G2;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends Qe.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f6295a;

    public /* synthetic */ c(int i10) {
        this.f6295a = i10;
    }

    @Override // Qe.b
    public final void A(Object obj, float f10) {
        switch (this.f6295a) {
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

    @Override // Qe.b
    public final float r(Object obj) {
        switch (this.f6295a) {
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
