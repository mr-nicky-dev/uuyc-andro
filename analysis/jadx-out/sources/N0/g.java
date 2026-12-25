package N0;

import F0.v0;
import F0.w0;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class g implements v0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Set f9926a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final H0.e f9927b = new H0.e(new w0[16]);

    public g(Set set) {
        this.f9926a = set;
    }

    @Override // F0.v0
    public final void f() {
        H0.e eVar = this.f9927b;
        Object[] objArr = eVar.f7373a;
        int i7 = eVar.f7375c;
        for (int i10 = 0; i10 < i7; i10++) {
            v0 v0Var = ((w0) objArr[i10]).f6325a;
            this.f9926a.remove(v0Var);
            v0Var.f();
        }
    }

    @Override // F0.v0
    public final void a() {
    }

    @Override // F0.v0
    public final void b() {
    }
}
