package D;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r0 implements s0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final AtomicBoolean f4178a = new AtomicBoolean(false);

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final s0 f4179b;

    public r0(s0 s0Var) {
        this.f4179b = s0Var;
    }

    @Override // D.s0
    public final void a(u0 u0Var) {
        if (this.f4178a.get()) {
            return;
        }
        this.f4179b.a(u0Var);
    }

    public final void b() {
        this.f4178a.set(true);
    }
}
