package V3;

import android.content.Context;
import androidx.work.impl.WorkDatabase;
import com.airbnb.lottie.LottieAnimationView;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14035a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f14036b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f14037c;

    public /* synthetic */ d(Object obj, int i7, int i10) {
        this.f14035a = i10;
        this.f14037c = obj;
        this.f14036b = i7;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f14035a) {
            case 0:
                WorkDatabase workDatabase = (WorkDatabase) ((p182m8.b) this.f14037c).f41418b;
                Long lG = workDatabase.l().g("next_job_scheduler_id");
                int i7 = 0;
                int iLongValue = lG != null ? (int) lG.longValue() : 0;
                workDatabase.l().i(new U3.d("next_job_scheduler_id", Long.valueOf(iLongValue == Integer.MAX_VALUE ? 0 : iLongValue + 1)));
                if (iLongValue < 0 || iLongValue > this.f14036b) {
                    workDatabase.l().i(new U3.d("next_job_scheduler_id", Long.valueOf(1)));
                } else {
                    i7 = iLongValue;
                }
                return Integer.valueOf(i7);
            default:
                LottieAnimationView lottieAnimationView = (LottieAnimationView) this.f14037c;
                boolean z = lottieAnimationView.f22100m;
                int i10 = this.f14036b;
                if (!z) {
                    return p365z4.k.e(i10, null, lottieAnimationView.getContext());
                }
                Context context = lottieAnimationView.getContext();
                return p365z4.k.e(i10, p365z4.k.j(context, i10), context);
        }
    }
}
