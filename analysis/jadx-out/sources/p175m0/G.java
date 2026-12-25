package p175m0;

import F0.InterfaceC0428b0;
import F0.L0;
import androidx.compose.runtime.d;
import p103h0.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f41368a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final H f41369b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41371d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public G f41372e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f41373f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f41370c = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0428b0 f41374g = d.j(null);

    public G(Object obj, H h5) {
        this.f41368a = obj;
        this.f41369b = h5;
    }

    public final G a() {
        if (this.f41373f) {
            a.c("Pin should not be called on an already disposed item ");
        }
        if (this.f41371d == 0) {
            this.f41369b.f41375a.add(this);
            G g10 = (G) ((L0) this.f41374g).getValue();
            if (g10 != null) {
                g10.a();
            } else {
                g10 = null;
            }
            this.f41372e = g10;
        }
        this.f41371d++;
        return this;
    }

    public final void b() {
        if (this.f41373f) {
            return;
        }
        if (this.f41371d <= 0) {
            a.c("Release should only be called once");
        }
        int i10 = this.f41371d - 1;
        this.f41371d = i10;
        if (i10 == 0) {
            this.f41369b.f41375a.remove(this);
            G g10 = this.f41372e;
            if (g10 != null) {
                g10.b();
            }
            this.f41372e = null;
        }
    }
}
