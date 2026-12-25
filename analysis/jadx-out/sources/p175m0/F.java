package p175m0;

import F0.InterfaceC0428b0;
import F0.L0;
import F0.S0;
import F0.W;
import Ue.h;
import androidx.compose.runtime.d;
import p277t5.a;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class F implements S0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f41364a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f41365b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0428b0 f41366c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41367d;

    public F(int i10, int i11, int i12) {
        this.f41364a = i11;
        this.f41365b = i12;
        int i13 = (i10 / i11) * i11;
        this.f41366c = d.i(a.P(Math.max(i13 - i12, 0), i13 + i11 + i12), W.f5430f);
        this.f41367d = i10;
    }

    public final void a(int i10) {
        if (i10 != this.f41367d) {
            this.f41367d = i10;
            int i11 = this.f41364a;
            int i12 = (i10 / i11) * i11;
            int i13 = this.f41365b;
            ((L0) this.f41366c).setValue(a.P(Math.max(i12 - i13, 0), i12 + i11 + i13));
        }
    }

    @Override // F0.S0
    public final Object getValue() {
        return (h) ((L0) this.f41366c).getValue();
    }
}
