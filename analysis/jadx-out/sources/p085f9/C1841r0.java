package p085f9;

import Ae.C;
import Ee.e;
import Ge.j;
import Pe.f;
import Y4.b;
import p011ab.AbstractC1081b;
import p011ab.C1086g;
import p104gf.B;
import p179m5.d;
import p356ya.a;

/* JADX INFO: renamed from: f9.r0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1841r0 extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f35953a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f35954b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f35955c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1841r0(a aVar, e eVar, int i7) {
        super(2, eVar);
        this.f35953a = i7;
        this.f35955c = aVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f35953a) {
            case 0:
                return new C1841r0(this.f35955c, eVar, 0);
            default:
                return new C1841r0(this.f35955c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f35953a) {
            case 0:
                break;
        }
        return ((C1841r0) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f35953a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f35954b;
                if (i7 == 0) {
                    b.P(obj);
                    C1835q0 c1835q0 = new C1835q0(this.f35955c, null, 0);
                    this.f35954b = 1;
                    obj = d.m0(c1835q0, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                AbstractC1081b abstractC1081b = (AbstractC1081b) obj;
                return abstractC1081b == null ? new C1086g() : abstractC1081b;
            default:
                Fe.a aVar2 = Fe.a.f6699a;
                int i10 = this.f35954b;
                if (i10 == 0) {
                    b.P(obj);
                    C1835q0 c1835q1 = new C1835q0(this.f35955c, null, 1);
                    this.f35954b = 1;
                    obj = d.m0(c1835q1, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                AbstractC1081b abstractC1081b2 = (AbstractC1081b) obj;
                return abstractC1081b2 == null ? new C1086g() : abstractC1081b2;
        }
    }
}
