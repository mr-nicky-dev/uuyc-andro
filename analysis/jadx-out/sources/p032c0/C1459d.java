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

/* JADX INFO: renamed from: c0.d, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1459d extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f22062a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f22063b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ AbstractC1461f f22064c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ k f22065d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1459d(AbstractC1461f abstractC1461f, k kVar, d dVar, int i10) {
        super(2, dVar);
        this.f22062a = i10;
        this.f22064c = abstractC1461f;
        this.f22065d = kVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        switch (this.f22062a) {
            case 0:
                return new C1459d(this.f22064c, this.f22065d, dVar, 0);
            case 1:
                return new C1459d(this.f22064c, this.f22065d, dVar, 1);
            default:
                return new C1459d(this.f22064c, this.f22065d, dVar, 2);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        d dVar = (d) obj2;
        switch (this.f22062a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((C1459d) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f22062a) {
            case 0:
                a aVar = a.f4909a;
                int i10 = this.f22063b;
                if (i10 == 0) {
                    b.R(obj);
                    p090g0.i iVar = this.f22064c.f22080q;
                    if (iVar != null) {
                        j jVar = new j(this.f22065d);
                        this.f22063b = 1;
                        if (iVar.a(jVar, this) == aVar) {
                            return aVar;
                        }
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
                int i11 = this.f22063b;
                if (i11 == 0) {
                    b.R(obj);
                    p090g0.i iVar2 = this.f22064c.f22080q;
                    if (iVar2 != null) {
                        this.f22063b = 1;
                        if (iVar2.a(this.f22065d, this) == aVar2) {
                            return aVar2;
                        }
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
                int i12 = this.f22063b;
                if (i12 == 0) {
                    b.R(obj);
                    p090g0.i iVar3 = this.f22064c.f22080q;
                    if (iVar3 != null) {
                        l lVar = new l(this.f22065d);
                        this.f22063b = 1;
                        if (iVar3.a(lVar, this) == aVar3) {
                            return aVar3;
                        }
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
}
