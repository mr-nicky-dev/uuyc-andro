package p280t9;

import A0.AbstractC0055b;
import H.b;
import Oe.k;
import X9.I;
import X9.Z;
import androidx.lifecycle.S;
import com.remote.app.ui.activity.ScreenActivity;
import com.remote.streamer.push.MemberInfoChanged;
import com.remote.streamer.push.PushMsg;
import p199nc.c;
import p257rb.a;
import p286u.AbstractC2594p;
import p353y8.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class D implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ ScreenActivity f46424a;

    public D(ScreenActivity screenActivity) {
        this.f46424a = screenActivity;
    }

    @Override // p199nc.c
    public final void f(PushMsg pushMsg) {
        h hVar;
        h hVar2;
        k.e(pushMsg, "pushMsg");
        if (pushMsg instanceof MemberInfoChanged) {
            int i10 = ScreenActivity.f29063p1;
            MemberInfoChanged.Data data = ((MemberInfoChanged) pushMsg).getData();
            AbstractC0055b.u("[", a.f44651b, "][ScreenActivity]", b.j(AbstractC2594p.h(data.getBeforeMemberType(), data.getAfterMemberType(), "member_info_changed push, ", " -> ", ", changeType="), data.getChangeType(), "message"));
            p246qe.a aVar = h.f48420a;
            int beforeMemberType = data.getBeforeMemberType();
            aVar.getClass();
            if (beforeMemberType != 1) {
                hVar = beforeMemberType != 2 ? h.f48421b : h.f48423d;
            } else {
                hVar = h.f48422c;
            }
            h hVar3 = h.f48421b;
            if (hVar == hVar3) {
                int afterMemberType = data.getAfterMemberType();
                if (afterMemberType != 1) {
                    hVar2 = afterMemberType != 2 ? hVar3 : h.f48423d;
                } else {
                    hVar2 = h.f48422c;
                }
                if (hVar2 != hVar3) {
                    Z zJ0 = this.f46424a.j0();
                    if (zJ0.Y().b()) {
                        return;
                    }
                    p114he.c.I(S.l(zJ0), new I(zJ0, null, 5));
                }
            }
        }
    }
}
