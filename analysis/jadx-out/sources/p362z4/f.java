package p362z4;

import com.airbnb.lottie.LottieAnimationView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48834a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final WeakReference f48835b;

    public f(LottieAnimationView lottieAnimationView, int i10) {
        this.f48834a = i10;
        switch (i10) {
            case 1:
                this.f48835b = new WeakReference(lottieAnimationView);
                break;
            default:
                this.f48835b = new WeakReference(lottieAnimationView);
                break;
        }
    }

    @Override // p362z4.u
    public final void onResult(Object obj) {
        switch (this.f48834a) {
            case 0:
                Throwable th = (Throwable) obj;
                LottieAnimationView lottieAnimationView = (LottieAnimationView) this.f48835b.get();
                if (lottieAnimationView != null) {
                    int i10 = lottieAnimationView.f22865g;
                    if (i10 != 0) {
                        lottieAnimationView.setImageResource(i10);
                    }
                    u uVar = lottieAnimationView.f22864f;
                    if (uVar == null) {
                        uVar = LottieAnimationView.f22861q;
                    }
                    uVar.onResult(th);
                    break;
                }
                break;
            default:
                g gVar = (g) obj;
                LottieAnimationView lottieAnimationView2 = (LottieAnimationView) this.f48835b.get();
                if (lottieAnimationView2 != null) {
                    lottieAnimationView2.setComposition(gVar);
                    break;
                }
                break;
        }
    }
}
