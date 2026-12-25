package sb;

import A0.AbstractC0055b;
import Ce.d;
import Oe.k;
import Oe.w;
import Xe.v;
import com.remote.app.BlinkApplication;
import com.remote.streamer.push.MemberExpirationKickout;
import com.remote.streamer.push.MemberExpiringSoon;
import com.remote.streamer.push.MemberInfoChanged;
import com.remote.streamer.push.PrivilegeUpdated;
import com.remote.streamer.push.PushMsg;
import com.tencent.mars.xlog.Log;
import ef.B;
import ef.C1853c0;
import ef.D;
import p111ha.f;
import p199nc.c;
import p247qf.v0;
import p286u.AbstractC2594p;
import p298ub.K;
import p357ye.p;
import yc.m;
import zb.h;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b extends Wb.a implements p281tb.a, c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final p f45824a = p179m5.a.K(new v0(28));

    public b() {
        BlinkApplication blinkApplication = f.f36994a;
        p114he.c.G(C1853c0.f34858a, new p184ma.p(this, null, 12));
    }

    public final h c() {
        return (h) this.f45824a.getValue();
    }

    @Override // p199nc.c
    public final void f(PushMsg pushMsg) {
        k.e(pushMsg, "pushMsg");
        d dVar = null;
        if (pushMsg instanceof PrivilegeUpdated) {
            h hVarC = c();
            PrivilegeUpdated privilegeUpdated = (PrivilegeUpdated) pushMsg;
            int version = privilegeUpdated.getData().getVersion();
            boolean Z2 = v.Z(privilegeUpdated.getData().getUpdateType(), "force", true);
            int i10 = ((K) hVarC.f49108a.getValue()).f47213a;
            StringBuilder sbH = AbstractC2594p.h(version, i10, "entitlement push, version=", ", currentVersion=", ", forceUpdate=");
            sbH.append(Z2);
            String string = sbH.toString();
            k.e(string, "message");
            AbstractC0055b.u("[", p257rb.a.f44651b, "][PrivilegeService]", string);
            if (Z2 || version > i10) {
                p295u8.a aVar = jg.a.f39813b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
                if (bC != null) {
                    D.F(bC, null, null, new zb.b(hVarC, dVar, 3), 3);
                    return;
                }
                return;
            }
            return;
        }
        if (pushMsg instanceof MemberInfoChanged) {
            p295u8.a aVar2 = jg.a.f39813b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            ((p323w8.a) ((sg.a) aVar2.f46998d).f46145d.c(w.a(p323w8.a.class), null, null)).c().b();
            return;
        }
        boolean z = pushMsg instanceof MemberExpiringSoon;
        if (z || (pushMsg instanceof MemberExpirationKickout)) {
            p pVar = yb.a.f48477a;
            if (!z) {
                if (pushMsg instanceof MemberExpirationKickout) {
                    MemberExpirationKickout.Data data = ((MemberExpirationKickout) pushMsg).getData();
                    int beforeMemberType = data.getBeforeMemberType();
                    int afterMemberType = data.getAfterMemberType();
                    Object value = f.f36995b.getValue();
                    StringBuilder sbH2 = AbstractC2594p.h(beforeMemberType, afterMemberType, "member expiration kickout, ", " -> ", ", foreground=");
                    sbH2.append(value);
                    String string2 = sbH2.toString();
                    k.e(string2, "message");
                    Log.i("[" + p257rb.a.f44651b + "][MemberPushHandler]", string2);
                    int beforeMemberType2 = data.getBeforeMemberType();
                    int afterMemberType2 = data.getAfterMemberType();
                    if (beforeMemberType2 == 2) {
                        if (afterMemberType2 == 0 || afterMemberType2 == 1) {
                            yb.a.a("SVIP 已到期", "你的 SVIP 已到期，远控连接已断开。");
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            MemberExpiringSoon.Data data2 = ((MemberExpiringSoon) pushMsg).getData();
            int beforeMemberType3 = data2.getBeforeMemberType();
            int afterMemberType3 = data2.getAfterMemberType();
            Object value2 = f.f36995b.getValue();
            StringBuilder sbH3 = AbstractC2594p.h(beforeMemberType3, afterMemberType3, "member expiring push, ", " -> ", ", foreground=");
            sbH3.append(value2);
            String string3 = sbH3.toString();
            k.e(string3, "message");
            Log.i("[" + p257rb.a.f44651b + "][MemberPushHandler]", string3);
            int beforeMemberType4 = data2.getBeforeMemberType();
            int afterMemberType4 = data2.getAfterMemberType();
            if (beforeMemberType4 == 2) {
                if (afterMemberType4 == 0 || afterMemberType4 == 1) {
                    String content = data2.getContent();
                    if (content.length() == 0) {
                        return;
                    }
                    for (p299uc.p pVar2 : (p036c4.a) ((m) yb.a.f48477a.getValue()).f48533a.f48550b.values()) {
                        if (((Boolean) pVar2.f47407o.f37071a.getValue()).booleanValue() && pVar2.s()) {
                            yb.a.a("SVIP 即将到期", content);
                            return;
                        }
                    }
                }
            }
        }
    }
}
