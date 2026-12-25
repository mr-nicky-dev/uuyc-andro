package p068e9;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import Oc.k;
import Oc.o;
import com.remote.streamer.push.PushMsg;
import com.remote.streamer.push.TerminalUpgrade;
import ef.B;
import ef.z0;
import java.util.LinkedHashMap;
import p032c0.c0;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: e9.o1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1767o1 extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1781q1 f34427a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ PushMsg f34428b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1767o1(C1781q1 c1781q1, PushMsg pushMsg, d dVar) {
        super(2, dVar);
        this.f34427a = c1781q1;
        this.f34428b = pushMsg;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        return new C1767o1(this.f34427a, this.f34428b, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        C1767o1 c1767o1 = (C1767o1) create((B) obj, (d) obj2);
        A a10 = A.f48718a;
        c1767o1.invokeSuspend(a10);
        return a10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        String str;
        a aVar = a.f4909a;
        b.R(obj);
        long jC = c0.c(Ye.f.f16226a);
        C1781q1 c1781q1 = this.f34427a;
        Object obj2 = ((LinkedHashMap) c1781q1.f34507v.f11039c).get("start_time");
        Long l10 = obj2 instanceof Long ? (Long) obj2 : null;
        long jLongValue = jC - (l10 != null ? l10.longValue() : 0L);
        k kVar = new k(Oc.i.new_upgrade_control_receive_update_finish);
        ((LinkedHashMap) kVar.f11038b).put(o.duration, Long.valueOf(jLongValue));
        kVar.a();
        z0 z0Var = c1781q1.f34508w;
        if (z0Var != null) {
            z0Var.d(null);
        }
        int result = ((TerminalUpgrade) this.f34428b).getData().getResult();
        if (result != 1) {
            str = result != 2 ? "被控端更新结束，正在重连" : "被控端更新成功，正在重连";
        } else {
            str = "被控端更新遇到问题，正在重连";
        }
        c1781q1.f34509x = str;
        C1781q1.m(c1781q1, str + "\n");
        return A.f48718a;
    }
}
