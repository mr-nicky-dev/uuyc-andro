package androidx.lifecycle;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class B {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final G f19844a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f19845b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f19846c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C f19847d;

    public B(C c10, G g10) {
        this.f19847d = c10;
        this.f19844a = g10;
    }

    public final void a(boolean z) {
        if (z == this.f19845b) {
            return;
        }
        this.f19845b = z;
        int i10 = z ? 1 : -1;
        C c10 = this.f19847d;
        int i11 = c10.f19850c;
        c10.f19850c = i10 + i11;
        if (!c10.f19851d) {
            c10.f19851d = true;
            while (true) {
                try {
                    int i12 = c10.f19850c;
                    if (i11 == i12) {
                        break;
                    }
                    boolean z2 = i11 == 0 && i12 > 0;
                    boolean z10 = i11 > 0 && i12 == 0;
                    if (z2) {
                        c10.g();
                    } else if (z10) {
                        c10.h();
                    }
                    i11 = i12;
                } catch (Throwable th) {
                    c10.f19851d = false;
                    throw th;
                }
            }
            c10.f19851d = false;
        }
        if (this.f19845b) {
            c10.c(this);
        }
    }

    public boolean d(InterfaceC1218v interfaceC1218v) {
        return false;
    }

    public abstract boolean e();

    public void b() {
    }
}
