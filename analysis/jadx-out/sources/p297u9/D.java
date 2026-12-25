package p297u9;

import A0.AbstractC0055b;
import H.b;
import Qe.k;
import Z9.I;
import Z9.Z;
import androidx.lifecycle.S;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.streamer.push.MemberInfoChanged;
import com.remote.streamer.push.PushMsg;
import p179m5.d;
import p228pc.c;
import p247r.e;
import p284tb.a;
import p287u.AbstractC2552p;
import p354y8.h;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class D implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ScreenActivity f47172a;

    public D(ScreenActivity screenActivity) {
        this.f47172a = screenActivity;
    }

    @Override // p228pc.c
    public final void d(PushMsg pushMsg) {
        h hVar;
        h hVar2;
        k.e(pushMsg, "pushMsg");
        if (pushMsg instanceof MemberInfoChanged) {
            int i7 = ScreenActivity.f28275p1;
            MemberInfoChanged.Data data = ((MemberInfoChanged) pushMsg).getData();
            AbstractC0055b.u("[", a.f46656b, "][ScreenActivity]", b.j(AbstractC2552p.h(data.getBeforeMemberType(), data.getAfterMemberType(), "member_info_changed push, ", " -> ", ", changeType="), data.getChangeType(), "message"));
            e eVar = h.f48940a;
            int beforeMemberType = data.getBeforeMemberType();
            eVar.getClass();
            if (beforeMemberType != 1) {
                hVar = beforeMemberType != 2 ? h.f48941b : h.f48943d;
            } else {
                hVar = h.f48942c;
            }
            h hVar3 = h.f48941b;
            if (hVar == hVar3) {
                int afterMemberType = data.getAfterMemberType();
                if (afterMemberType != 1) {
                    hVar2 = afterMemberType != 2 ? hVar3 : h.f48943d;
                } else {
                    hVar2 = h.f48942c;
                }
                if (hVar2 != hVar3) {
                    Z zJ0 = this.f47172a.j0();
                    if (zJ0.Y().b()) {
                        return;
                    }
                    d.X(S.l(zJ0), new I(zJ0, null, 5));
                }
            }
        }
    }
}
