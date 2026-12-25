package p068e9;

import A0.AbstractC0055b;
import Ce.d;
import Oe.w;
import ef.B;
import ef.D;
import p115hf.InterfaceC1973h;
import p115hf.Z;
import p257rb.a;
import p297ua.C2613j;
import p297ua.InterfaceC2616m;
import p297ua.b0;
import p299uc.p;
import p357ye.A;
import p368za.C;

/* JADX INFO: renamed from: e9.m4, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1756m4 implements InterfaceC1973h {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f34401a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1839y4 f34402b;

    public /* synthetic */ C1756m4(C1839y4 c1839y4, int i10) {
        this.f34401a = i10;
        this.f34402b = c1839y4;
    }

    @Override // p115hf.InterfaceC1973h
    public final Object b(Object obj, d dVar) {
        switch (this.f34401a) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    C1839y4 c1839y4 = this.f34402b;
                    p pVarA = c1839y4.z().a(c1839y4.f34744d);
                    if (pVarA != null) {
                        pVarA.t(false);
                    }
                }
                return A.f48718a;
            case 1:
                C1839y4 c1839y5 = this.f34402b;
                Z z = c1839y5.f34763y;
                if (((InterfaceC2616m) obj) instanceof C2613j) {
                    b0 b0VarC = ((C) c1839y5.v()).c(c1839y5.f34744d);
                    if (b0VarC == null || b0VarC.f() || !b0VarC.f47096i) {
                        z.l(null);
                    } else {
                        z.getClass();
                        z.m(null, T5.f33943a);
                    }
                } else {
                    z.l(null);
                }
                return A.f48718a;
            case 2:
                C1839y4 c1839y6 = this.f34402b;
                b0 b0VarC2 = ((C) c1839y6.v()).c(c1839y6.f34744d);
                if (b0VarC2 != null) {
                    C1839y4.q(c1839y6, b0VarC2);
                }
                return A.f48718a;
            case 3:
                C1839y4.q(this.f34402b, (b0) obj);
                return A.f48718a;
            default:
                ((Boolean) obj).getClass();
                C1839y4 c1839y7 = this.f34402b;
                AbstractC0055b.u("[", a.f44651b, "][MyDeviceDetailPresenter]", AbstractC0055b.l("echoConfirmed, check pinned app migration: device=", c1839y7.f34744d, "message"));
                p295u8.a aVar = jg.a.f39813b;
                if (aVar == null) {
                    throw new IllegalStateException("KoinApplication has not been started");
                }
                d dVar2 = null;
                B bC = ((K8.d) ((sg.a) aVar.f46998d).f46145d.c(w.a(K8.d.class), null, null)).c();
                if (bC != null) {
                    D.F(bC, null, null, new C1749l4(c1839y7, dVar2, 8), 3);
                }
                return A.f48718a;
        }
    }
}
