package p153ka;

import C9.N0;
import L3.z;
import Qe.k;
import androidx.lifecycle.EnumC1243n;
import androidx.lifecycle.EnumC1244o;
import androidx.lifecycle.InterfaceC1248t;
import androidx.lifecycle.InterfaceC1250v;
import androidx.lifecycle.S;
import com.huawei.hms.push.constant.RemoteMessageConst;
import com.remote.app.BlinkApplication;
import com.tencent.mars.xlog.Log;
import p085f9.H0;
import p104gf.C1936c0;
import p140ja.f;
import p158kf.M;
import p158kf.N;
import p179m5.d;
import p212oa.t;
import p284tb.a;
import p287u.AbstractC2552p;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends z implements InterfaceC1248t {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f40299d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final H0 f40300e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final d f40301f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final d f40302g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final d f40303h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final e f40304i;
    public final M j;
    public t k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(String str, H0 h5) {
        super("BootCloudPcProcess", C1936c0.f36839a);
        k.e(str, "deviceId");
        BlinkApplication blinkApplication = f.f39818a;
        this.f40299d = str;
        this.f40300e = h5;
        d dVar = new d(this, 1);
        this.f40301f = dVar;
        d dVar2 = new d(this, 2);
        this.f40302g = dVar2;
        d dVar3 = new d(this, 0);
        this.f40303h = dVar3;
        e eVar = new e(this);
        this.f40304i = eVar;
        this.j = N.b(0, 0, null, 7);
        b(dVar);
        b(dVar2);
        b(dVar3);
        b(eVar);
        s(dVar.f37910a);
        h5.f21129c.a(this);
    }

    @Override // androidx.lifecycle.InterfaceC1248t
    public final void c(InterfaceC1250v interfaceC1250v, EnumC1243n enumC1243n) {
        if (enumC1243n.a() == EnumC1244o.f20483a) {
            this.f40300e.f21129c.b(this);
            i();
        }
    }

    public final void w(int i7, Object... objArr) {
        String str = (String) this.f9061b;
        String str2 = "onAction, action " + i7;
        k.e(str, RemoteMessageConst.Notification.TAG);
        k.e(str2, "message");
        Log.i(AbstractC2552p.f("[", a.f46656b, "][", str, "]"), str2);
        d.X(S.j(this.f40300e), new N0(i7, this, objArr, null));
    }
}
