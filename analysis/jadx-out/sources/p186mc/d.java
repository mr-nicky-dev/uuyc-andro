package p186mc;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p011ab.AbstractC1081b;
import p011ab.C1086g;
import p087fc.c;
import p104gf.B;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f42014a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f42015b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c f42016c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(c cVar, e eVar, int i7) {
        super(2, eVar);
        this.f42014a = i7;
        this.f42016c = cVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f42014a) {
            case 0:
                return new d(this.f42016c, eVar, 0);
            default:
                return new d(this.f42016c, eVar, 1);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f42014a) {
            case 0:
                break;
        }
        return ((d) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f42014a) {
            case 0:
                a aVar = a.f6699a;
                int i7 = this.f42015b;
                if (i7 == 0) {
                    b.P(obj);
                    c cVar = new c(this.f42016c, null, 0);
                    this.f42015b = 1;
                    obj = p179m5.d.m0(cVar, this);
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
                a aVar2 = a.f6699a;
                int i10 = this.f42015b;
                if (i10 == 0) {
                    b.P(obj);
                    c cVar2 = new c(this.f42016c, null, 1);
                    this.f42015b = 1;
                    obj = p179m5.d.m0(cVar2, this);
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
