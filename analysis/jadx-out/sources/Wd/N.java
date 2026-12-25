package Wd;

import F0.InterfaceC0466b0;
import p001a0.AbstractC1038c;
import p001a0.AbstractC1057w;
import p001a0.C1037b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class N extends Ge.j implements Pe.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f14655a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1037b f14656b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f14657c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f14658d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(C1037b c1037b, float f10, InterfaceC0466b0 interfaceC0466b0, Ee.e eVar) {
        super(1, eVar);
        this.f14656b = c1037b;
        this.f14657c = f10;
        this.f14658d = interfaceC0466b0;
    }

    @Override // Ge.a
    public final Ee.e create(Ee.e eVar) {
        return new N(this.f14656b, this.f14657c, this.f14658d, eVar);
    }

    @Override // Pe.d
    public final Object f(Object obj) {
        return ((N) create((Ee.e) obj)).invokeSuspend(Ae.C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f14655a;
        if (i7 == 0) {
            Y4.b.P(obj);
            this.f14658d.setValue(Boolean.TRUE);
            float f10 = this.f14657c;
            if (f10 < 1.0f) {
                f10 = 1.0f;
            }
            Float f11 = new Float(f10);
            p001a0.l0 l0VarQ = AbstractC1038c.q(300, 0, AbstractC1057w.f17398a, 2);
            this.f14655a = 1;
            if (C1037b.c(this.f14656b, f11, l0VarQ, null, this, 12) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        return Ae.C.f1672a;
    }
}
