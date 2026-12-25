package V3;

import android.content.Context;
import androidx.work.impl.WorkDatabase;
import com.airbnb.lottie.LottieAnimationView;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements Callable {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f14411a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ int f14412b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f14413c;

    public /* synthetic */ d(Object obj, int i10, int i11) {
        this.f14411a = i11;
        this.f14413c = obj;
        this.f14412b = i10;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.f14411a) {
            case 0:
                WorkDatabase workDatabase = (WorkDatabase) ((j8.c) this.f14413c).f39509a;
                Long lQ = workDatabase.l().q("next_job_scheduler_id");
                int i10 = 0;
                int iLongValue = lQ != null ? (int) lQ.longValue() : 0;
                workDatabase.l().s(new U3.d("next_job_scheduler_id", Long.valueOf(iLongValue == Integer.MAX_VALUE ? 0 : iLongValue + 1)));
                if (iLongValue < 0 || iLongValue > this.f14412b) {
                    workDatabase.l().s(new U3.d("next_job_scheduler_id", Long.valueOf(1)));
                } else {
                    i10 = iLongValue;
                }
                return Integer.valueOf(i10);
            default:
                LottieAnimationView lottieAnimationView = (LottieAnimationView) this.f14413c;
                boolean z = lottieAnimationView.f22869m;
                int i11 = this.f14412b;
                if (!z) {
                    return p362z4.k.e(i11, null, lottieAnimationView.getContext());
                }
                Context context = lottieAnimationView.getContext();
                return p362z4.k.e(i11, p362z4.k.j(context, i11), context);
        }
    }
}
