package D;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r0 implements s0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicBoolean f3815a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s0 f3816b;

    public r0(s0 s0Var) {
        this.f3816b = s0Var;
    }

    @Override // D.s0
    public final void a(u0 u0Var) {
        if (this.f3815a.get()) {
            return;
        }
        this.f3816b.a(u0Var);
    }

    public final void b() {
        this.f3815a.set(true);
    }
}
