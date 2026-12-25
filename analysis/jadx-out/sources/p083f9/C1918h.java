package p083f9;

import E8.C0423d;
import Oe.k;
import Zd.a;
import androidx.lifecycle.C1220x;
import com.remote.streamer.push.CpcDiskExpired;
import com.remote.streamer.push.CpcDiskMountInfo;
import com.remote.streamer.push.PushMsg;
import p098g9.C1939b0;
import p179m5.b;
import p199nc.c;
import p282tc.g;
import p357ye.i;

/* JADX INFO: renamed from: f9.h, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1918h extends a implements c {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final C1939b0 f35871d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final C1912b f35872e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final Object f35873f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final Object f35874g;

    public C1918h(C1939b0 c1939b0, C1912b c1912b) {
        k.e(c1939b0, "session");
        k.e(c1912b, "queue");
        this.f35871d = c1939b0;
        this.f35872e = c1912b;
        i iVar = i.f48728a;
        this.f35873f = p179m5.a.J(iVar, new C0423d(13));
        this.f35874g = p179m5.a.J(iVar, new C0423d(14));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    @Override // Zd.a
    public final void e() {
        super.e();
        ((g) ((p172lc.a) this.f35873f.getValue()).f41172a.f48534b.l()).d(this);
    }

    @Override // p199nc.c
    public final void f(PushMsg pushMsg) {
        k.e(pushMsg, "pushMsg");
        boolean z = pushMsg instanceof CpcDiskMountInfo;
        C1220x c1220x = this.f16613c;
        if (z) {
            b.L(c1220x, new C1916f(this, pushMsg, null));
        } else if (pushMsg instanceof CpcDiskExpired) {
            b.L(c1220x, new C1917g(this, pushMsg, null));
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, ye.h] */
    @Override // Zd.a
    public final void h() {
        ((g) ((p172lc.a) this.f35873f.getValue()).f41172a.f48534b.l()).j(this);
        super.h();
    }
}
