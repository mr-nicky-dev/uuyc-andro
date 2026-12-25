package Bg;

import F0.InterfaceC0466b0;
import androidx.lifecycle.InterfaceC1250v;

/* JADX INFO: renamed from: Bg.e, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0151e implements F0.G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2711a = 0;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Pe.a f2712b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f2713c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f2714d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f2715e;

    public C0151e(Pe.a aVar, InterfaceC0466b0 interfaceC0466b0, InterfaceC0466b0 interfaceC0466b1, p104gf.B b4) {
        this.f2712b = aVar;
        this.f2713c = interfaceC0466b0;
        this.f2714d = interfaceC0466b1;
        this.f2715e = b4;
    }

    @Override // F0.G
    public final void a() {
        switch (this.f2711a) {
            case 0:
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) this.f2713c;
                if (((Boolean) interfaceC0466b0.getValue()).booleanValue()) {
                    p091g0.b bVar = (p091g0.b) ((InterfaceC0466b0) this.f2714d).getValue();
                    if (bVar != null) {
                        p104gf.D.F((p104gf.B) this.f2715e, null, null, new C0150d(bVar, null, 0), 3);
                    }
                    if (((Boolean) interfaceC0466b0.getValue()).booleanValue()) {
                        this.f2712b.invoke();
                    }
                    interfaceC0466b0.setValue(Boolean.FALSE);
                }
                break;
            default:
                ((InterfaceC1250v) this.f2713c).getLifecycle().b((p031c.e) this.f2714d);
                D5.h.Q((String) this.f2712b.invoke());
                ((Pe.a) this.f2715e).invoke();
                break;
        }
    }

    public C0151e(InterfaceC1250v interfaceC1250v, p031c.e eVar, Pe.a aVar, Pe.a aVar2) {
        this.f2713c = interfaceC1250v;
        this.f2714d = eVar;
        this.f2712b = aVar;
        this.f2715e = aVar2;
    }
}
