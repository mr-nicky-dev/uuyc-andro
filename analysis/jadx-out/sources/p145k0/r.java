package p145k0;

import F0.H0;
import androidx.compose.runtime.d;
import com.netease.ntunisdk.base.PadEvent;
import p106h0.a;
import p175m0.F;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class r {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f40022a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final H0 f40023b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final H0 f40024c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public boolean f40025d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public Object f40026e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final F f40027f;

    public r(int i7, int i10, int i11) {
        this.f40022a = i11;
        switch (i11) {
            case 1:
                this.f40023b = d.g(i7);
                this.f40024c = d.g(i10);
                this.f40027f = new F(i7, 90, PadEvent.KEYCODE_LEFT_STICK);
                break;
            default:
                this.f40023b = d.g(i7);
                this.f40024c = d.g(i10);
                this.f40027f = new F(i7, 30, 100);
                break;
        }
    }

    public final int a() {
        switch (this.f40022a) {
            case 0:
                break;
        }
        return this.f40023b.g();
    }

    public final int b() {
        switch (this.f40022a) {
            case 0:
                break;
        }
        return this.f40024c.g();
    }

    public final void c(int i7, int i10) {
        switch (this.f40022a) {
            case 0:
                if (i7 < 0.0f) {
                    a.a("Index should be non-negative (" + i7 + ')');
                }
                this.f40023b.i(i7);
                this.f40027f.a(i7);
                this.f40024c.i(i10);
                break;
            default:
                if (i7 < 0.0f) {
                    a.a("Index should be non-negative");
                }
                this.f40023b.i(i7);
                this.f40027f.a(i7);
                this.f40024c.i(i10);
                break;
        }
    }
}
