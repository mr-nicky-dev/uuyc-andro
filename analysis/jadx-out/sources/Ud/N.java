package Ud;

import F0.InterfaceC0428b0;
import p001a0.AbstractC1021c;
import p001a0.AbstractC1040w;
import p001a0.C1020b;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class N extends Ee.i implements Ne.d {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f13774a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1020b f13775b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f13776c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0428b0 f13777d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(C1020b c1020b, float f10, InterfaceC0428b0 interfaceC0428b0, Ce.d dVar) {
        super(1, dVar);
        this.f13775b = c1020b;
        this.f13776c = f10;
        this.f13777d = interfaceC0428b0;
    }

    @Override // Ee.a
    public final Ce.d create(Ce.d dVar) {
        return new N(this.f13775b, this.f13776c, this.f13777d, dVar);
    }

    @Override // Ne.d
    public final Object e(Object obj) {
        return ((N) create((Ce.d) obj)).invokeSuspend(p357ye.A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        De.a aVar = De.a.f4909a;
        int i10 = this.f13774a;
        if (i10 == 0) {
            p179m5.b.R(obj);
            this.f13777d.setValue(Boolean.TRUE);
            float f10 = this.f13776c;
            if (f10 < 1.0f) {
                f10 = 1.0f;
            }
            Float f11 = new Float(f10);
            p001a0.m0 m0VarQ = AbstractC1021c.q(300, 0, AbstractC1040w.f16898a, 2);
            this.f13774a = 1;
            if (C1020b.c(this.f13775b, f11, m0VarQ, null, this, 12) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        return p357ye.A.f48718a;
    }
}
