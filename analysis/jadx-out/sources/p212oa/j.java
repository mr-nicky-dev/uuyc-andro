package p212oa;

import Ae.C;
import B8.b;
import Ee.e;
import Fe.a;
import Pe.f;
import p011ab.AbstractC1081b;
import p011ab.C1086g;
import p104gf.B;
import p179m5.d;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class j extends Ge.j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f43223a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f43224b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ b f43225c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j(b bVar, e eVar, int i7) {
        super(2, eVar);
        this.f43223a = i7;
        this.f43225c = bVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f43223a) {
            case 0:
                return new j(this.f43225c, eVar, 0);
            default:
                return new j(this.f43225c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f43223a) {
            case 0:
                break;
        }
        return ((j) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f43223a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f43224b;
                if (i7 == 0) {
                    Y4.b.P(obj);
                    i iVar = new i(this.f43225c, null, 0);
                    this.f43224b = 1;
                    obj = d.m0(iVar, this);
                    if (obj == aVar) {
                        return aVar;
                    }
                } else {
                    if (i7 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                AbstractC1081b abstractC1081b = (AbstractC1081b) obj;
                return abstractC1081b == null ? new C1086g() : abstractC1081b;
            default:
                a aVar2 = a.f6699a;
                int i10 = this.f43224b;
                if (i10 == 0) {
                    Y4.b.P(obj);
                    i iVar2 = new i(this.f43225c, null, 1);
                    this.f43224b = 1;
                    obj = d.m0(iVar2, this);
                    if (obj == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Y4.b.P(obj);
                }
                AbstractC1081b abstractC1081b2 = (AbstractC1081b) obj;
                return abstractC1081b2 == null ? new C1086g() : abstractC1081b2;
        }
    }
}
