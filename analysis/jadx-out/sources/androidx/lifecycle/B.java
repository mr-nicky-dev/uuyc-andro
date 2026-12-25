package androidx.lifecycle;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public abstract class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f20394a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f20395b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f20396c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C f20397d;

    public B(C c10, G g10) {
        this.f20397d = c10;
        this.f20394a = g10;
    }

    public final void a(boolean z) {
        if (z == this.f20395b) {
            return;
        }
        this.f20395b = z;
        int i7 = z ? 1 : -1;
        C c10 = this.f20397d;
        int i10 = c10.f20400c;
        c10.f20400c = i7 + i10;
        if (!c10.f20401d) {
            c10.f20401d = true;
            while (true) {
                try {
                    int i11 = c10.f20400c;
                    if (i10 == i11) {
                        break;
                    }
                    boolean z2 = i10 == 0 && i11 > 0;
                    boolean z10 = i10 > 0 && i11 == 0;
                    if (z2) {
                        c10.g();
                    } else if (z10) {
                        c10.h();
                    }
                    i10 = i11;
                } catch (Throwable th) {
                    c10.f20401d = false;
                    throw th;
                }
            }
            c10.f20401d = false;
        }
        if (this.f20395b) {
            c10.c(this);
        }
    }

    public boolean d(InterfaceC1250v interfaceC1250v) {
        return false;
    }

    public abstract boolean e();

    public void b() {
    }
}
