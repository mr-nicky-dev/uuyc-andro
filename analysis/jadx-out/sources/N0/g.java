package N0;

import F0.InterfaceC0467v0;
import F0.w0;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements InterfaceC0467v0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f9426a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final H0.e f9427b = new H0.e(new w0[16]);

    public g(Set set) {
        this.f9426a = set;
    }

    @Override // F0.InterfaceC0467v0
    public final void f() {
        H0.e eVar = this.f9427b;
        Object[] objArr = eVar.f6898a;
        int i10 = eVar.f6900c;
        for (int i11 = 0; i11 < i10; i11++) {
            InterfaceC0467v0 interfaceC0467v0 = ((w0) objArr[i11]).f5642a;
            this.f9426a.remove(interfaceC0467v0);
            interfaceC0467v0.f();
        }
    }

    @Override // F0.InterfaceC0467v0
    public final void a() {
    }

    @Override // F0.InterfaceC0467v0
    public final void b() {
    }
}
