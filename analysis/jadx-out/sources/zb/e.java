package zb;

import Ee.i;
import ef.B;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f49092a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f49093b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f49094c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ String f49095d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ e(h hVar, String str, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f49092a = i10;
        this.f49094c = hVar;
        this.f49095d = str;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f49092a) {
            case 0:
                return new e(this.f49094c, this.f49095d, dVar, 0);
            default:
                return new e(this.f49094c, this.f49095d, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f49092a) {
            case 0:
                break;
        }
        return ((e) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f49092a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f49093b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return obj;
                }
                p179m5.b.R(obj);
                this.f49093b = 1;
                Object objC = h.c(this.f49094c, this.f49095d, this);
                return objC == aVar ? aVar : objC;
            default:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f49093b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    this.f49093b = 1;
                    if (this.f49094c.m(this.f49095d, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                return A.f48718a;
        }
    }
}
