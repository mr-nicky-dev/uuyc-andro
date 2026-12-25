package p085f9;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Qc.i;
import Qc.k;
import Qc.p;
import Y4.b;
import Z.AbstractC0945a;
import com.remote.streamer.push.PushMsg;
import com.remote.streamer.push.TerminalUpgrade;
import java.util.LinkedHashMap;
import p104gf.B;
import p104gf.z0;

/* JADX INFO: renamed from: f9.o1, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1822o1 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1836q1 f35856a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ PushMsg f35857b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1822o1(C1836q1 c1836q1, PushMsg pushMsg, e eVar) {
        super(2, eVar);
        this.f35856a = c1836q1;
        this.f35857b = pushMsg;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        return new C1822o1(this.f35856a, this.f35857b, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        C1822o1 c1822o1 = (C1822o1) create((B) obj, (e) obj2);
        C c10 = C.f1672a;
        c1822o1.invokeSuspend(c10);
        return c10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        String str;
        a aVar = a.f6699a;
        b.P(obj);
        long jF = AbstractC0945a.f(p014af.f.f17939a);
        C1836q1 c1836q1 = this.f35856a;
        Object obj2 = ((LinkedHashMap) c1836q1.f35935v.f12208c).get("start_time");
        Long l10 = obj2 instanceof Long ? (Long) obj2 : null;
        long jLongValue = jF - (l10 != null ? l10.longValue() : 0L);
        k kVar = new k(i.new_upgrade_control_receive_update_finish);
        ((LinkedHashMap) kVar.f12207b).put(p.duration, Long.valueOf(jLongValue));
        kVar.a();
        z0 z0Var = c1836q1.f35936w;
        if (z0Var != null) {
            z0Var.d(null);
        }
        int result = ((TerminalUpgrade) this.f35857b).getData().getResult();
        if (result != 1) {
            str = result != 2 ? "被控端更新结束，正在重连" : "被控端更新成功，正在重连";
        } else {
            str = "被控端更新遇到问题，正在重连";
        }
        c1836q1.f35937x = str;
        C1836q1.l(c1836q1, str + "\n");
        return C.f1672a;
    }
}
