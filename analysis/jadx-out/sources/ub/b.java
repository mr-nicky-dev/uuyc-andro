package ub;

import A0.AbstractC0055b;
import Ae.q;
import Bb.i;
import Ee.e;
import Qe.k;
import Qe.w;
import U3.f;
import Ze.u;
import com.remote.app.BlinkApplication;
import com.remote.streamer.push.MemberExpirationKickout;
import com.remote.streamer.push.MemberExpiringSoon;
import com.remote.streamer.push.MemberInfoChanged;
import com.remote.streamer.push.PrivilegeUpdated;
import com.remote.streamer.push.PushMsg;
import com.tencent.mars.xlog.Log;
import p104gf.B;
import p104gf.C1936c0;
import p104gf.D;
import p179m5.d;
import p228pc.c;
import p282t9.D2;
import p287u.AbstractC2552p;
import p325wb.K;
import p326wc.n;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b extends Yb.a implements p310vb.a, c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final q f47292a = f.J(new D2(17));

    public b() {
        BlinkApplication blinkApplication = p140ja.f.f39818a;
        d.V(C1936c0.f36839a, new p283ta.b(this, null, 3));
    }

    @Override // p228pc.c
    public final void d(PushMsg pushMsg) {
        k.e(pushMsg, "pushMsg");
        e eVar = null;
        if (pushMsg instanceof PrivilegeUpdated) {
            i iVarF = f();
            PrivilegeUpdated privilegeUpdated = (PrivilegeUpdated) pushMsg;
            int version = privilegeUpdated.getData().getVersion();
            boolean zQ0 = u.q0(privilegeUpdated.getData().getUpdateType(), "force", true);
            int i7 = ((K) iVarF.f2554a.getValue()).f48255a;
            StringBuilder sbH = AbstractC2552p.h(version, i7, "entitlement push, version=", ", currentVersion=", ", forceUpdate=");
            sbH.append(zQ0);
            String string = sbH.toString();
            k.e(string, "message");
            AbstractC0055b.u("[", p284tb.a.f46656b, "][PrivilegeService]", string);
            if (zQ0 || version > i7) {
                p296u8.a aVar = lg.a.f41117b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                B bC = ((K8.c) ((ug.a) aVar.f47156d).f47605d.c(w.a(K8.c.class), null, null)).c();
                if (bC != null) {
                    D.F(bC, null, null, new Bb.b(iVarF, eVar, 3), 3);
                    return;
                }
                return;
            }
            return;
        }
        if (pushMsg instanceof MemberInfoChanged) {
            p296u8.a aVar2 = lg.a.f41117b;
            if (aVar2 == null) {
                throw new IllegalStateException("KoinApplication has not been started");
            }
            ((p322w8.a) ((ug.a) aVar2.f47156d).f47605d.c(w.a(p322w8.a.class), null, null)).f().b();
            return;
        }
        boolean z = pushMsg instanceof MemberExpiringSoon;
        if (z || (pushMsg instanceof MemberExpirationKickout)) {
            q qVar = Ab.c.f1318a;
            if (!z) {
                if (pushMsg instanceof MemberExpirationKickout) {
                    MemberExpirationKickout.Data data = ((MemberExpirationKickout) pushMsg).getData();
                    int beforeMemberType = data.getBeforeMemberType();
                    int afterMemberType = data.getAfterMemberType();
                    Object value = p140ja.f.f39819b.getValue();
                    StringBuilder sbH2 = AbstractC2552p.h(beforeMemberType, afterMemberType, "member expiration kickout, ", " -> ", ", foreground=");
                    sbH2.append(value);
                    String string2 = sbH2.toString();
                    k.e(string2, "message");
                    Log.i("[" + p284tb.a.f46656b + "][MemberPushHandler]", string2);
                    int beforeMemberType2 = data.getBeforeMemberType();
                    int afterMemberType2 = data.getAfterMemberType();
                    if (beforeMemberType2 == 2) {
                        if (afterMemberType2 == 0 || afterMemberType2 == 1) {
                            Ab.c.a("SVIP 已到期", "你的 SVIP 已到期，远控连接已断开。");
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
            Object value2 = p140ja.f.f39819b.getValue();
            StringBuilder sbH3 = AbstractC2552p.h(beforeMemberType3, afterMemberType3, "member expiring push, ", " -> ", ", foreground=");
            sbH3.append(value2);
            String string3 = sbH3.toString();
            k.e(string3, "message");
            Log.i("[" + p284tb.a.f46656b + "][MemberPushHandler]", string3);
            int beforeMemberType4 = data2.getBeforeMemberType();
            int afterMemberType4 = data2.getAfterMemberType();
            if (beforeMemberType4 == 2) {
                if (afterMemberType4 == 0 || afterMemberType4 == 1) {
                    String content = data2.getContent();
                    if (content.length() == 0) {
                        return;
                    }
                    for (n nVar : (p036c4.a) ((Ac.u) Ab.c.f1318a.getValue()).f1437a.f1340b.values()) {
                        if (((Boolean) nVar.f48439o.f40419a.getValue()).booleanValue() && nVar.r()) {
                            Ab.c.a("SVIP 即将到期", content);
                            return;
                        }
                    }
                }
            }
        }
    }

    public final i f() {
        return (i) this.f47292a.getValue();
    }
}
