package p127ia;

import B9.V0;
import L3.z;
import Oe.k;
import androidx.lifecycle.EnumC1211n;
import androidx.lifecycle.EnumC1212o;
import androidx.lifecycle.InterfaceC1216t;
import androidx.lifecycle.InterfaceC1218v;
import androidx.lifecycle.S;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import ef.C1853c0;
import p068e9.H0;
import p111ha.f;
import p114he.c;
import p115hf.M;
import p115hf.N;
import p184ma.s;
import p257rb.a;
import p286u.AbstractC2594p;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends z implements InterfaceC1216t {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f37612d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final H0 f37613e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final e f37614f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final e f37615g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final e f37616h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final f f37617i;
    public final M j;
    public s k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(String str, H0 h5) {
        super("BootCloudPcProcess", C1853c0.f34858a);
        k.e(str, "deviceId");
        BlinkApplication blinkApplication = f.f36994a;
        this.f37612d = str;
        this.f37613e = h5;
        e eVar = new e(this, 1);
        this.f37614f = eVar;
        e eVar2 = new e(this, 2);
        this.f37615g = eVar2;
        e eVar3 = new e(this, 0);
        this.f37616h = eVar3;
        f fVar = new f(this);
        this.f37617i = fVar;
        this.j = N.b(0, 0, null, 7);
        b(eVar);
        b(eVar2);
        b(eVar3);
        b(fVar);
        s(eVar.f36660a);
        h5.f16613c.a(this);
    }

    @Override // androidx.lifecycle.InterfaceC1216t
    public final void c(InterfaceC1218v interfaceC1218v, EnumC1211n enumC1211n) {
        if (enumC1211n.a() == EnumC1212o.f19933a) {
            this.f37613e.f16613c.b(this);
            i();
        }
    }

    public final void w(int i10, Object... objArr) {
        String str = (String) this.f8789b;
        String str2 = "onAction, action " + i10;
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(str2, "message");
        Log.i(AbstractC2594p.f("[", a.f44651b, "][", str, "]"), str2);
        c.I(S.j(this.f37613e), new V0(i10, this, objArr, null));
    }
}
