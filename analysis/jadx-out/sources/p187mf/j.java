package p187mf;

import A0.AbstractC0055b;
import ef.D;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends i {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Runnable f41902c;

    public j(Runnable runnable, long j, boolean z) {
        super(j, z);
        this.f41902c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f41902c.run();
    }

    public final String toString() {
        StringBuilder sb2 = new StringBuilder("Task[");
        Runnable runnable = this.f41902c;
        sb2.append(runnable.getClass().getSimpleName());
        sb2.append('@');
        sb2.append(D.v(runnable));
        sb2.append(", ");
        sb2.append(this.f41900a);
        sb2.append(", ");
        return AbstractC0055b.m(sb2, this.f41901b ? "Blocking" : "Non-blocking", ']');
    }
}
