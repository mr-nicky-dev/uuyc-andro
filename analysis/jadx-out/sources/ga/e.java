package ga;

import Ee.i;
import ef.B;
import ef.D;
import p101gf.h;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f36674a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ long f36675b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f36676c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ f f36677d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ c f36678e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(long j, long j10, f fVar, c cVar, Ce.d dVar) {
        super(2, dVar);
        this.f36675b = j;
        this.f36676c = j10;
        this.f36677d = fVar;
        this.f36678e = cVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        return new e(this.f36675b, this.f36676c, this.f36677d, this.f36678e, dVar);
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((e) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        De.a aVar = De.a.f4909a;
        int i10 = this.f36674a;
        if (i10 == 0) {
            p179m5.b.R(obj);
            long j = this.f36675b;
            this.f36674a = 1;
            if (D.p(j, this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        if (this.f36676c == ((p014af.c) this.f36677d.f36685g).f17413a && this.f36677d.f()) {
            h hVar = (h) this.f36677d.f36682d;
            c cVar = this.f36678e;
            hVar.m(new c(cVar.f36666a, cVar.f36667b, cVar.f36668c, this.f36676c));
        }
        return A.f48718a;
    }
}
