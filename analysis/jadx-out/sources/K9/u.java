package K9;

import F0.InterfaceC0466b0;
import F0.L0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class u extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f8839a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ X0.q f8840b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ X0.i f8841c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ t f8842d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f8843e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(boolean z, X0.q qVar, X0.i iVar, t tVar, InterfaceC0466b0 interfaceC0466b0, Ee.e eVar) {
        super(2, eVar);
        this.f8839a = z;
        this.f8840b = qVar;
        this.f8841c = iVar;
        this.f8842d = tVar;
        this.f8843e = interfaceC0466b0;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        return new u(this.f8839a, this.f8840b, this.f8841c, this.f8842d, this.f8843e, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        u uVar = (u) create((p104gf.B) obj, (Ee.e) obj2);
        Ae.C c10 = Ae.C.f1672a;
        uVar.invokeSuspend(c10);
        return c10;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:8:0x0021  */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        Y4.b.P(obj);
        boolean z = this.f8839a;
        if (z) {
            G1.u uVar = v.f8844a;
            if (((Boolean) this.f8843e.getValue()).booleanValue()) {
                X0.q.b(this.f8840b);
            } else if (!z) {
                ((X0.l) this.f8841c).b(false);
                G1.u uVar2 = v.f8844a;
                t tVar = this.f8842d;
                ((L0) tVar.f8837c).setValue(uVar2);
                tVar.f8838d = "";
            }
        } else if (!z) {
            ((X0.l) this.f8841c).b(false);
            G1.u uVar3 = v.f8844a;
            t tVar2 = this.f8842d;
            ((L0) tVar2.f8837c).setValue(uVar3);
            tVar2.f8838d = "";
        }
        return Ae.C.f1672a;
    }
}
