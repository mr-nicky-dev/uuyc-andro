package p341x9;

import F0.G;
import F0.InterfaceC0428b0;
import O4.c;
import androidx.lifecycle.InterfaceC1218v;
import ef.B;
import ef.D;
import p031c.e;
import p090g0.b;
import zg.C2707d;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class a implements G {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48173a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Ne.a f48174b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f48175c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f48176d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f48177e;

    public a(Ne.a aVar, InterfaceC0428b0 interfaceC0428b0, InterfaceC0428b0 interfaceC0428b1, B b4) {
        this.f48174b = aVar;
        this.f48175c = interfaceC0428b0;
        this.f48176d = interfaceC0428b1;
        this.f48177e = b4;
    }

    @Override // F0.G
    public final void a() {
        switch (this.f48173a) {
            case 0:
                ((InterfaceC1218v) this.f48175c).getLifecycle().b((e) this.f48176d);
                c.t0((String) this.f48174b.invoke());
                ((Ne.a) this.f48177e).invoke();
                break;
            default:
                InterfaceC0428b0 interfaceC0428b0 = (InterfaceC0428b0) this.f48175c;
                if (((Boolean) interfaceC0428b0.getValue()).booleanValue()) {
                    b bVar = (b) ((InterfaceC0428b0) this.f48176d).getValue();
                    if (bVar != null) {
                        D.F((B) this.f48177e, null, null, new C2707d(bVar, null, 0), 3);
                    }
                    if (((Boolean) interfaceC0428b0.getValue()).booleanValue()) {
                        this.f48174b.invoke();
                    }
                    interfaceC0428b0.setValue(Boolean.FALSE);
                }
                break;
        }
    }

    public a(InterfaceC1218v interfaceC1218v, e eVar, Ne.a aVar, Ne.a aVar2) {
        this.f48175c = interfaceC1218v;
        this.f48176d = eVar;
        this.f48174b = aVar;
        this.f48177e = aVar2;
    }
}
