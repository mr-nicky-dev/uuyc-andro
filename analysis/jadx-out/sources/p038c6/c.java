package p038c6;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.f;
import Y4.b;
import p104gf.B;
import p104gf.D;
import p126i6.p;
import p126i6.s;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class c extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f21655a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ d f21656b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ float f21657c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ long f21658d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(d dVar, float f10, long j, e eVar) {
        super(2, eVar);
        this.f21656b = dVar;
        this.f21657c = f10;
        this.f21658d = j;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        return new c(this.f21656b, this.f21657c, this.f21658d, eVar);
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((c) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f6699a;
        int i7 = this.f21655a;
        if (i7 == 0) {
            b.P(obj);
            s sVar = this.f21656b.f21659q;
            this.f21655a = 1;
            s sVar2 = sVar.f21745c;
            long jF = p179m5.c.F(this.f21658d);
            sVar2.getClass();
            if (D.o(new p(sVar2, this.f21657c, jF, true, null), this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.P(obj);
        }
        return C.f1672a;
    }
}
