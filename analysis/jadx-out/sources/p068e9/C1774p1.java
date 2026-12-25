package p068e9;

import Oe.k;
import androidx.lifecycle.S;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.streamer.push.PushMsg;
import com.remote.streamer.push.TerminalUpgrade;
import com.tencent.mars.xlog.Log;
import java.util.Iterator;
import p111ha.i;
import p199nc.c;
import p257rb.a;
import p286u.AbstractC2594p;

/* JADX INFO: renamed from: e9.p1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1774p1 implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1781q1 f34473a;

    public C1774p1(C1781q1 c1781q1) {
        this.f34473a = c1781q1;
    }

    @Override // p199nc.c
    public final void f(PushMsg pushMsg) {
        Object next;
        k.e(pushMsg, "pushMsg");
        if (pushMsg instanceof TerminalUpgrade) {
            TerminalUpgrade terminalUpgrade = (TerminalUpgrade) pushMsg;
            if (terminalUpgrade.isSilentUpgrade()) {
                Iterator<T> it = terminalUpgrade.getData().getParticipants().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!k.a(((TerminalUpgrade.SilentUpgradeParticipantInfo) next).getDeviceId(), i.b()));
                if (next != null) {
                    C1781q1 c1781q1 = this.f34473a;
                    String str = c1781q1.f34494g;
                    k.e(str, RemoteMessageConst.Notification.TAG);
                    Log.i(AbstractC2594p.f("[", a.f44651b, "][", str, "]"), "peer upgrade finish, reconnect");
                    p114he.c.I(S.i(c1781q1.f16613c), new C1767o1(c1781q1, pushMsg, null));
                }
            }
        }
    }
}
