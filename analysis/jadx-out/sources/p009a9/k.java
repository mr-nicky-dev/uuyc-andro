package p009a9;

import Ae.C;
import Ee.e;
import Ge.j;
import Pe.f;
import Y4.b;
import p011ab.AbstractC1081b;
import p011ab.C1086g;
import p104gf.B;
import p179m5.d;
import p357yb.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17776a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17777b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ a f17778c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(a aVar, e eVar, int i7) {
        super(2, eVar);
        this.f17776a = i7;
        this.f17778c = aVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f17776a) {
            case 0:
                return new k(this.f17778c, eVar, 0);
            default:
                return new k(this.f17778c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f17776a) {
            case 0:
                break;
        }
        return ((k) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f17776a) {
            case 0:
                Fe.a aVar = Fe.a.f6699a;
                int i7 = this.f17777b;
                if (i7 == 0) {
                    b.P(obj);
                    j jVar = new j(this.f17778c, null, 0);
                    this.f17777b = 1;
                    obj = d.m0(jVar, this);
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
                int i10 = this.f17777b;
                if (i10 == 0) {
                    b.P(obj);
                    j jVar2 = new j(this.f17778c, null, 1);
                    this.f17777b = 1;
                    obj = d.m0(jVar2, this);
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
