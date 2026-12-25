package Ac;

import F0.InterfaceC0466b0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class n extends Ge.j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1414a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f1415b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Object f1416c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n(long j, s sVar, Ee.e eVar, int i7) {
        super(2, eVar);
        this.f1414a = i7;
        this.f1415b = j;
        this.f1416c = sVar;
    }

    @Override // Ge.a
    public final Ee.e create(Object obj, Ee.e eVar) {
        switch (this.f1414a) {
            case 0:
                return new n(this.f1415b, (s) this.f1416c, eVar, 0);
            case 1:
                return new n(this.f1415b, (s) this.f1416c, eVar, 1);
            default:
                return new n((InterfaceC0466b0) this.f1416c, this.f1415b, eVar);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        p104gf.B b4 = (p104gf.B) obj;
        Ee.e eVar = (Ee.e) obj2;
        switch (this.f1414a) {
            case 0:
                n nVar = (n) create(b4, eVar);
                Ae.C c10 = Ae.C.f1672a;
                nVar.invokeSuspend(c10);
                return c10;
            case 1:
                n nVar2 = (n) create(b4, eVar);
                Ae.C c11 = Ae.C.f1672a;
                nVar2.invokeSuspend(c11);
                return c11;
            default:
                n nVar3 = (n) create(b4, eVar);
                Ae.C c12 = Ae.C.f1672a;
                nVar3.invokeSuspend(c12);
                return c12;
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        int i7 = this.f1414a;
        Ae.C c10 = Ae.C.f1672a;
        long j = this.f1415b;
        Object obj2 = this.f1416c;
        switch (i7) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                Y4.b.P(obj);
                p284tb.a.e("AndroidControlledRoomService", "stopAudioCapture begin, handle=" + j + ", trackIndex=0");
                p284tb.a.e("AndroidControlledRoomService", "stopAudioCapture end, handle=" + j + ", result=" + s.r((s) obj2).getControlledService().stopAudioCapture(j, 0));
                break;
            case 1:
                Fe.a aVar2 = Fe.a.f6699a;
                Y4.b.P(obj);
                p284tb.a.e("AndroidControlledRoomService", "stopVideoCapture begin, handle=" + j + ", trackIndex=0");
                p284tb.a.e("AndroidControlledRoomService", "stopVideoCapture end, handle=" + j + ", result=" + s.r((s) obj2).getControlledService().stopVideoCapture(j, 0));
                break;
            default:
                InterfaceC0466b0 interfaceC0466b0 = (InterfaceC0466b0) obj2;
                Fe.a aVar3 = Fe.a.f6699a;
                Y4.b.P(obj);
                if (((p091g0.k) interfaceC0466b0.getValue()) != null) {
                    interfaceC0466b0.setValue(null);
                }
                interfaceC0466b0.setValue(new p091g0.k(j));
                break;
        }
        return c10;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(InterfaceC0466b0 interfaceC0466b0, long j, Ee.e eVar) {
        super(2, eVar);
        this.f1414a = 2;
        this.f1416c = interfaceC0466b0;
        this.f1415b = j;
    }
}
