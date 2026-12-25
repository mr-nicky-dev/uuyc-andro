package C9;

import com.remote.app.ui.fragment.screen.SKAddFragment;
import com.remote.feedback.ui.activity.FeedbackActivity;

/* JADX INFO: renamed from: C9.l, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0216l extends p031c.s {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f3455d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f3456e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0216l(int i7, Object obj) {
        super(true);
        this.f3455d = i7;
        this.f3456e = obj;
    }

    @Override // p031c.s
    public final void b() {
        int i7 = this.f3455d;
        Object obj = this.f3456e;
        switch (i7) {
            case 0:
                w5.a aVar = SKAddFragment.k;
                ((SKAddFragment) obj).t();
                break;
            case 1:
                FeedbackActivity feedbackActivity = (FeedbackActivity) obj;
                int i10 = FeedbackActivity.f28694M;
                e(feedbackActivity.Q().f7587e.canGoBack());
                if (!this.f21233a) {
                    feedbackActivity.finish();
                } else {
                    feedbackActivity.Q().f7587e.goBack();
                }
                break;
            case 2:
                ((p004a3.B) obj).r();
                break;
            default:
                ((Pe.d) obj).f(this);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0216l(p004a3.B b4) {
        super(false);
        this.f3455d = 2;
        this.f3456e = b4;
    }
}
