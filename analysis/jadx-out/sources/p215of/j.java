package p215of;

import A0.AbstractC0055b;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends i {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Runnable f43348c;

    public j(Runnable runnable, long j, boolean z) {
        super(j, z);
        this.f43348c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f43348c.run();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Task[");
        Runnable runnable = this.f43348c;
        sb2.append(runnable.getClass().getSimpleName());
        sb2.append('@');
        sb2.append(D.v(runnable));
        sb2.append(", ");
        sb2.append(this.f43346a);
        sb2.append(", ");
        return AbstractC0055b.m(sb2, this.f43347b ? "Blocking" : "Non-blocking", ']');
    }
}
