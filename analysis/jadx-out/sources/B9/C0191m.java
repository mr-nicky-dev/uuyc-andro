package B9;

import com.remote.app.ui.fragment.screen.SKAddFragment;
import com.remote.feedback.ui.activity.FeedbackActivity;

/* JADX INFO: renamed from: B9.m, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0191m extends p031c.s {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ int f2656d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f2657e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0191m(int i10, Object obj) {
        super(true);
        this.f2656d = i10;
        this.f2657e = obj;
    }

    @Override // p031c.s
    public final void b() {
        int i10 = this.f2656d;
        Object obj = this.f2657e;
        switch (i10) {
            case 0:
                io.sentry.hints.i iVar = SKAddFragment.k;
                ((SKAddFragment) obj).v();
                break;
            case 1:
                FeedbackActivity feedbackActivity = (FeedbackActivity) obj;
                int i11 = FeedbackActivity.f29478M;
                e(feedbackActivity.Q().f6055e.canGoBack());
                if (!this.f21940a) {
                    feedbackActivity.finish();
                } else {
                    feedbackActivity.Q().f6055e.goBack();
                }
                break;
            case 2:
                ((p004a3.C) obj).r();
                break;
            default:
                ((Ne.d) obj).e(this);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0191m(p004a3.C c10) {
        super(false);
        this.f2656d = 2;
        this.f2657e = c10;
    }
}
