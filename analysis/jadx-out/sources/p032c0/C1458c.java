package p032c0;

import Ce.d;
import De.a;
import Ee.i;
import Ne.f;
import ef.B;
import p090g0.j;
import p090g0.k;
import p090g0.l;
import p179m5.b;
import p357ye.A;

/* JADX INFO: renamed from: c0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1458c extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22058a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f22059b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ k f22060c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ p090g0.i f22061d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1458c(p090g0.i iVar, k kVar, d dVar) {
        super(2, dVar);
        this.f22058a = 2;
        this.f22061d = iVar;
        this.f22060c = kVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f22058a) {
            case 0:
                return new C1458c(this.f22060c, this.f22061d, dVar, 0);
            case 1:
                return new C1458c(this.f22060c, this.f22061d, dVar, 1);
            default:
                return new C1458c(this.f22061d, this.f22060c, dVar);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f22058a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C1458c) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f22058a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f22059b;
                if (i10 == 0) {
                    b.R(obj);
                    j jVar = new j(this.f22060c);
                    this.f22059b = 1;
                    if (this.f22061d.a(jVar, this) == aVar) {
                        return aVar;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            case 1:
                a aVar2 = a.f4909a;
                int i11 = this.f22059b;
                if (i11 == 0) {
                    b.R(obj);
                    l lVar = new l(this.f22060c);
                    this.f22059b = 1;
                    if (this.f22061d.a(lVar, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
            default:
                a aVar3 = a.f4909a;
                int i12 = this.f22059b;
                if (i12 == 0) {
                    b.R(obj);
                    this.f22059b = 1;
                    if (this.f22061d.a(this.f22060c, this) == aVar3) {
                        return aVar3;
                    }
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.R(obj);
                }
                return A.f48718a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1458c(k kVar, p090g0.i iVar, d dVar, int i10) {
        super(2, dVar);
        this.f22058a = i10;
        this.f22060c = kVar;
        this.f22061d = iVar;
    }
}
