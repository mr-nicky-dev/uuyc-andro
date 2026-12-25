package p001a0;

import Ae.C;
import C9.C0238w0;
import Ee.e;
import F0.L0;
import Fe.a;
import Ge.j;
import Pe.d;
import Qe.r;
import Y4.b;
import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: a0.a, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1036a extends j implements d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C1045j f17248a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public r f17249b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f17250c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C1037b f17251d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f17252e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1040e f17253f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final /* synthetic */ long f17254g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ d f17255h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1036a(C1037b c1037b, Object obj, InterfaceC1040e interfaceC1040e, long j, d dVar, e eVar) {
        super(1, eVar);
        this.f17251d = c1037b;
        this.f17252e = obj;
        this.f17253f = interfaceC1040e;
        this.f17254g = j;
        this.f17255h = dVar;
    }

    @Override // Ge.a
    public final e create(e eVar) {
        return new C1036a(this.f17251d, this.f17252e, this.f17253f, this.f17254g, this.f17255h, eVar);
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        return ((C1036a) create((e) obj)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        C1045j c1045j;
        r rVar;
        InterfaceC1040e interfaceC1040e = this.f17253f;
        C1037b c1037b = this.f17251d;
        C1045j c1045j2 = c1037b.f17260c;
        a aVar = a.f6699a;
        int i7 = this.f17250c;
        try {
            if (i7 == 0) {
                b.P(obj);
                c1045j2.f17331c = (AbstractC1050o) c1037b.f17258a.f17347a.f(this.f17252e);
                ((L0) c1037b.f17262e).setValue(interfaceC1040e.g());
                ((L0) c1037b.f17261d).setValue(Boolean.TRUE);
                C1045j c1045j3 = new C1045j(c1045j2.f17329a, ((L0) c1045j2.f17330b).getValue(), AbstractC1038c.i(c1045j2.f17331c), c1045j2.f17332d, Long.MIN_VALUE, c1045j2.f17334f);
                r rVar2 = new r();
                long j = this.f17254g;
                C0238w0 c0238w0 = new C0238w0(c1037b, c1045j3, this.f17255h, rVar2, 8);
                this.f17248a = c1045j3;
                this.f17249b = rVar2;
                this.f17250c = 1;
                if (AbstractC1038c.c(c1045j3, interfaceC1040e, j, c0238w0, this) == aVar) {
                    return aVar;
                }
                c1045j = c1045j3;
                rVar = rVar2;
            } else {
                if (i7 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                rVar = this.f17249b;
                c1045j = this.f17248a;
                b.P(obj);
            }
            EnumC1041f enumC1041f = rVar.f12322a ? EnumC1041f.f17293a : EnumC1041f.f17294b;
            C1037b.b(c1037b);
            return new C1042g(c1045j, enumC1041f);
        } catch (CancellationException e5) {
            C1037b.b(c1037b);
            throw e5;
        }
    }
}
