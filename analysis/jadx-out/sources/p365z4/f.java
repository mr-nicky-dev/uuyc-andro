package p365z4;

import com.airbnb.lottie.LottieAnimationView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f implements u {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f49102a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final WeakReference f49103b;

    public f(LottieAnimationView lottieAnimationView, int i7) {
        this.f49102a = i7;
        switch (i7) {
            case 1:
                this.f49103b = new WeakReference(lottieAnimationView);
                break;
            default:
                this.f49103b = new WeakReference(lottieAnimationView);
                break;
        }
    }

    @Override // p365z4.u
    public final void onResult(Object obj) {
        switch (this.f49102a) {
            case 0:
                Throwable th = (Throwable) obj;
                LottieAnimationView lottieAnimationView = (LottieAnimationView) this.f49103b.get();
                if (lottieAnimationView != null) {
                    int i7 = lottieAnimationView.f22096g;
                    if (i7 != 0) {
                        lottieAnimationView.setImageResource(i7);
                    }
                    u uVar = lottieAnimationView.f22095f;
                    if (uVar == null) {
                        uVar = LottieAnimationView.f22092q;
                    }
                    uVar.onResult(th);
                    break;
                }
                break;
            default:
                g gVar = (g) obj;
                LottieAnimationView lottieAnimationView2 = (LottieAnimationView) this.f49103b.get();
                if (lottieAnimationView2 != null) {
                    lottieAnimationView2.setComposition(gVar);
                    break;
                }
                break;
        }
    }
}
