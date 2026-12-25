package p175m0;

import F0.InterfaceC0466b0;
import F0.L0;
import androidx.compose.runtime.d;
import p106h0.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Object f41185a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final H f41186b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41188d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public G f41189e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f41190f;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f41187c = -1;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final InterfaceC0466b0 f41191g = d.j(null);

    public G(Object obj, H h5) {
        this.f41185a = obj;
        this.f41186b = h5;
    }

    public final G a() {
        if (this.f41190f) {
            a.c("Pin should not be called on an already disposed item ");
        }
        if (this.f41188d == 0) {
            this.f41186b.f41192a.add(this);
            G g10 = (G) ((L0) this.f41191g).getValue();
            if (g10 != null) {
                g10.a();
            } else {
                g10 = null;
            }
            this.f41189e = g10;
        }
        this.f41188d++;
        return this;
    }

    public final void b() {
        if (this.f41190f) {
            return;
        }
        if (this.f41188d <= 0) {
            a.c("Release should only be called once");
        }
        int i7 = this.f41188d - 1;
        this.f41188d = i7;
        if (i7 == 0) {
            this.f41186b.f41192a.remove(this);
            G g10 = this.f41189e;
            if (g10 != null) {
                g10.b();
            }
            this.f41189e = null;
        }
    }
}
