package p297u9;

import M3.u;
import Pe.a;
import Qe.w;
import X9.d;
import Y9.r;
import androidx.leanback.widget.AbstractC1210f0;
import com.remote.app.ui.activity.AiChatActivity;

/* JADX INFO: renamed from: u9.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2566e implements a {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f47239a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ AiChatActivity f47240b;

    public /* synthetic */ C2566e(AiChatActivity aiChatActivity, int i7) {
        this.f47239a = i7;
        this.f47240b = aiChatActivity;
    }

    @Override // Pe.a
    public final Object invoke() {
        switch (this.f47239a) {
            case 0:
                AiChatActivity aiChatActivity = this.f47240b;
                return u.F(w.a(d.class), aiChatActivity.getViewModelStore(), aiChatActivity.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(aiChatActivity), null);
            default:
                AiChatActivity aiChatActivity2 = this.f47240b;
                return u.F(w.a(r.class), aiChatActivity2.getViewModelStore(), aiChatActivity2.getDefaultViewModelCreationExtras(), null, AbstractC1210f0.t(aiChatActivity2), null);
        }
    }
}
