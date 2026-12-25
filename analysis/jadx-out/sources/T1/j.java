package T1;

import F0.InterfaceC0467v0;
import Q0.u;
import android.os.Handler;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class j implements InterfaceC0467v0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final h f12952a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Handler f12953b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final u f12954c = new u(new i(this, 0));

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f12955d = true;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final i f12956e = new i(this, 1);

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ArrayList f12957f = new ArrayList();

    public j(h hVar) {
        this.f12952a = hVar;
    }

    @Override // F0.InterfaceC0467v0
    public final void b() {
        u uVar = this.f12954c;
        Q0.f fVar = uVar.f11487h;
        if (fVar != null) {
            fVar.a();
        }
        uVar.a();
    }

    @Override // F0.InterfaceC0467v0
    public final void f() {
        this.f12954c.d();
    }

    @Override // F0.InterfaceC0467v0
    public final void a() {
    }
}
