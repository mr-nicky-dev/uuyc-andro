package C4;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f3134a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f3135b;

    public d() {
        this.f3135b = new G2.d();
    }

    @Override // C4.b
    public boolean f(float f10) {
        if (this.f3134a == f10) {
            return true;
        }
        this.f3134a = f10;
        return false;
    }

    @Override // C4.b
    public M4.a g() {
        return (M4.a) this.f3135b;
    }

    @Override // C4.b
    public boolean h(float f10) {
        return !((M4.a) this.f3135b).c();
    }

    @Override // C4.b
    public float i() {
        return ((M4.a) this.f3135b).a();
    }

    @Override // C4.b
    public boolean isEmpty() {
        return false;
    }

    @Override // C4.b
    public float j() {
        return ((M4.a) this.f3135b).b();
    }

    public d(List list) {
        this.f3134a = -1.0f;
        this.f3135b = (M4.a) list.get(0);
    }
}
