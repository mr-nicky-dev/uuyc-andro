package p145jf;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import O9.o;
import Oe.v;
import ef.B;
import p115hf.InterfaceC1972g;
import p115hf.InterfaceC1973h;
import p179m5.b;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class h extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f39770a = 1;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f39771b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f39772c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ j f39773d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC1973h f39774e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(j jVar, InterfaceC1973h interfaceC1973h, d dVar) {
        super(2, dVar);
        this.f39773d = jVar;
        this.f39774e = interfaceC1973h;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f39770a) {
            case 0:
                return new h(this.f39773d, this.f39774e, this.f39772c, dVar);
            default:
                h hVar = new h(this.f39773d, this.f39774e, dVar);
                hVar.f39772c = obj;
                return hVar;
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f39770a) {
            case 0:
                break;
        }
        return ((h) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    /* JADX WARN: Type inference failed for: r8v2, types: [Ee.i, Ne.g] */
    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f39770a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f39771b;
                if (i10 == 0) {
                    b.R(obj);
                    ?? r10 = this.f39773d.f39779e;
                    Object obj2 = this.f39772c;
                    this.f39771b = 1;
                    if (r10.a(this.f39774e, obj2, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            default:
                B b4 = (B) this.f39772c;
                a aVar2 = a.f4909a;
                int i11 = this.f39771b;
                if (i11 == 0) {
                    b.R(obj);
                    v vVar = new v();
                    j jVar = this.f39773d;
                    InterfaceC1972g interfaceC1972g = jVar.f39769d;
                    o oVar = new o(vVar, b4, jVar, this.f39774e);
                    this.f39772c = null;
                    this.f39771b = 1;
                    if (interfaceC1972g.d(oVar, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(j jVar, InterfaceC1973h interfaceC1973h, Object obj, d dVar) {
        super(2, dVar);
        this.f39773d = jVar;
        this.f39774e = interfaceC1973h;
        this.f39772c = obj;
    }
}
