package p083f9;

import B9.C0198p0;
import E8.C0423d;
import Oe.k;
import Zd.a;
import androidx.lifecycle.C1220x;
import androidx.lifecycle.S;
import com.remote.streamer.push.CloudPcScheduleShutdown;
import com.remote.streamer.push.PushMsg;
import ef.D;
import p068e9.C1790r4;
import p098g9.C1939b0;
import p115hf.N;
import p115hf.Q;
import p115hf.Z;
import p127ia.n;
import p184ma.r;
import p199nc.c;
import p282tc.g;
import p357ye.i;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b0 extends a implements c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1939b0 f35837d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1912b f35838e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f35839f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f35840g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final Z f35841h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final Z f35842i;
    public Object j;
    public int k;

    public b0(C1939b0 c1939b0, C1912b c1912b) {
        k.e(c1939b0, "session");
        k.e(c1912b, "queue");
        this.f35837d = c1939b0;
        this.f35838e = c1912b;
        i iVar = i.f48728a;
        this.f35839f = p179m5.a.J(iVar, new C0423d(26));
        this.f35840g = p179m5.a.J(iVar, new C0423d(27));
        this.f35841h = N.c(5);
        this.f35842i = N.c(0L);
        this.j = N.c(Boolean.FALSE);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, ye.h] */
    @Override // Zd.a
    public final void e() {
        super.e();
        ((g) ((p172lc.a) this.f35839f.getValue()).f41172a.f48534b.l()).d(this);
        r rVar = ((n) this.f35840g.getValue()).f37630b;
        rVar.m(this.f35837d.f36460d);
        Bc.n nVar = new Bc.n(this.f35842i, 19);
        C1220x c1220x = this.f16613c;
        this.j = N.w(nVar, S.i(c1220x), Q.f37098a, Boolean.FALSE);
        D.F(S.i(c1220x), null, null, new C1790r4(rVar, this, null, 9), 3);
    }

    @Override // p199nc.c
    public final void f(PushMsg pushMsg) {
        k.e(pushMsg, "pushMsg");
        if ((pushMsg instanceof CloudPcScheduleShutdown) && k.a(((CloudPcScheduleShutdown) pushMsg).getData().getDeviceId(), this.f35837d.f36460d)) {
            D.F(S.i(this.f16613c), null, null, new C0198p0(this, null, 26), 3);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    @Override // Zd.a
    public final void h() {
        ((g) ((p172lc.a) this.f35839f.getValue()).f41172a.f48534b.l()).j(this);
        super.h();
    }

    @Override // Zd.a
    public final void k() {
        super.k();
        if (this.k == 0) {
            D.F(S.i(this.f16613c), null, null, new a0(this, null, 2), 3);
        }
        this.k++;
    }
}
