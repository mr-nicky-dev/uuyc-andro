package p001a0;

import F0.InterfaceC0466b0;
import F0.L0;
import F0.R0;
import androidx.compose.runtime.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class D implements R0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Float f17180a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Float f17181b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final InterfaceC0466b0 f17182c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public Z f17183d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f17184e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f17185f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public long f17186g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ F f17187h;

    public D(F f10, Float f11, Float f12, C c10) {
        m0 m0Var = AbstractC1038c.j;
        this.f17187h = f10;
        this.f17180a = f11;
        this.f17181b = f12;
        this.f17182c = d.j(f11);
        this.f17183d = new Z(c10, m0Var, this.f17180a, this.f17181b, null);
    }

    @Override // F0.R0
    public final Object getValue() {
        return ((L0) this.f17182c).getValue();
    }
}
