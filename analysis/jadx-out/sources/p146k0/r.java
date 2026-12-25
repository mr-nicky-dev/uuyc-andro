package p146k0;

import F0.H0;
import androidx.compose.runtime.d;
import com.netease.ntunisdk.base.PadEvent;
import p103h0.a;
import p175m0.F;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39905a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final H0 f39906b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final H0 f39907c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f39908d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f39909e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final F f39910f;

    public r(int i10, int i11, int i12) {
        this.f39905a = i12;
        switch (i12) {
            case 1:
                this.f39906b = d.g(i10);
                this.f39907c = d.g(i11);
                this.f39910f = new F(i10, 90, PadEvent.KEYCODE_LEFT_STICK);
                break;
            default:
                this.f39906b = d.g(i10);
                this.f39907c = d.g(i11);
                this.f39910f = new F(i10, 30, 100);
                break;
        }
    }

    public final int a() {
        switch (this.f39905a) {
            case 0:
                break;
        }
        return this.f39906b.g();
    }

    public final int b() {
        switch (this.f39905a) {
            case 0:
                break;
        }
        return this.f39907c.g();
    }

    public final void c(int i10, int i11) {
        switch (this.f39905a) {
            case 0:
                if (i10 < 0.0f) {
                    a.a("Index should be non-negative (" + i10 + ')');
                }
                this.f39906b.i(i10);
                this.f39910f.a(i10);
                this.f39907c.i(i11);
                break;
            default:
                if (i10 < 0.0f) {
                    a.a("Index should be non-negative");
                }
                this.f39906b.i(i10);
                this.f39910f.a(i10);
                this.f39907c.i(i11);
                break;
        }
    }
}
