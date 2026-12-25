package C4;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d implements b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f3397a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Object f3398b;

    public d() {
        this.f3398b = new G2.d();
    }

    @Override // C4.b
    public boolean c(float f10) {
        if (this.f3397a == f10) {
            return true;
        }
        this.f3397a = f10;
        return false;
    }

    @Override // C4.b
    public M4.a d() {
        return (M4.a) this.f3398b;
    }

    @Override // C4.b
    public boolean f(float f10) {
        return !((M4.a) this.f3398b).c();
    }

    @Override // C4.b
    public boolean isEmpty() {
        return false;
    }

    @Override // C4.b
    public float j() {
        return ((M4.a) this.f3398b).a();
    }

    @Override // C4.b
    public float k() {
        return ((M4.a) this.f3398b).b();
    }

    public d(List list) {
        this.f3397a = -1.0f;
        this.f3398b = (M4.a) list.get(0);
    }
}
