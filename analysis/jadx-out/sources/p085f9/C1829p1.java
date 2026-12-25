package p085f9;

import Qe.k;
import androidx.lifecycle.S;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.streamer.push.PushMsg;
import com.remote.streamer.push.TerminalUpgrade;
import com.tencent.mars.xlog.Log;
import java.util.Iterator;
import p140ja.i;
import p179m5.d;
import p228pc.c;
import p284tb.a;
import p287u.AbstractC2552p;

/* JADX INFO: renamed from: f9.p1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1829p1 implements c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1836q1 f35899a;

    public C1829p1(C1836q1 c1836q1) {
        this.f35899a = c1836q1;
    }

    @Override // p228pc.c
    public final void d(PushMsg pushMsg) {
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
                    C1836q1 c1836q1 = this.f35899a;
                    String str = c1836q1.f35922g;
                    k.e(str, RemoteMessageConst.Notification.TAG);
                    Log.i(AbstractC2552p.f("[", a.f46656b, "][", str, "]"), "peer upgrade finish, reconnect");
                    d.X(S.i(c1836q1.f21129c), new C1822o1(c1836q1, pushMsg, null));
                }
            }
        }
    }
}
