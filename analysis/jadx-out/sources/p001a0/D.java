package p001a0;

import F0.InterfaceC0428b0;
import F0.L0;
import F0.S0;
import androidx.compose.runtime.d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D implements S0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Float f16680a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Float f16681b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0428b0 f16682c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public a0 f16683d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f16684e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f16685f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f16686g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ F f16687h;

    public D(F f10, Float f11, Float f12, C c10) {
        n0 n0Var = AbstractC1021c.j;
        this.f16687h = f10;
        this.f16680a = f11;
        this.f16681b = f12;
        this.f16682c = d.j(f11);
        this.f16683d = new a0(c10, n0Var, this.f16680a, this.f16681b, null);
    }

    @Override // F0.S0
    public final Object getValue() {
        return ((L0) this.f16682c).getValue();
    }
}
