package zb;

import Ee.i;
import android.os.SystemClock;
import ef.B;
import ef.D;
import p115hf.Z;
import p298ub.K;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f49104a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f49105b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ long f49106c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ h f49107d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g(long j, h hVar, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f49104a = i10;
        this.f49106c = j;
        this.f49107d = hVar;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f49104a) {
            case 0:
                return new g(this.f49106c, this.f49107d, dVar, 0);
            default:
                return new g(this.f49106c, this.f49107d, dVar, 1);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        Ce.d dVar = (Ce.d) obj2;
        switch (this.f49104a) {
            case 0:
                break;
        }
        return ((g) create(b4, dVar)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        switch (this.f49104a) {
            case 0:
                De.a aVar = De.a.f4909a;
                int i10 = this.f49105b;
                if (i10 != 0) {
                    if (i10 == 1) {
                        p179m5.b.R(obj);
                    } else {
                        if (i10 != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        p179m5.b.R(obj);
                    }
                    return A.f48718a;
                }
                p179m5.b.R(obj);
                long j = this.f49106c;
                this.f49105b = 1;
                if (D.p(j * ((long) 1000), this) == aVar) {
                    return aVar;
                }
                this.f49105b = 2;
                if (this.f49107d.m("expiry_prefetch", this) == aVar) {
                    return aVar;
                }
                return A.f48718a;
            default:
                De.a aVar2 = De.a.f4909a;
                int i11 = this.f49105b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    long j10 = this.f49106c * ((long) 1000);
                    this.f49105b = 1;
                    if (D.p(j10, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                }
                h hVar = this.f49107d;
                Z z = hVar.f49109b;
                Boolean boolValueOf = Boolean.valueOf(p179m5.d.z((K) hVar.f49108a.getValue(), SystemClock.elapsedRealtime() / ((long) 1000)));
                z.getClass();
                z.m(null, boolValueOf);
                return A.f48718a;
        }
    }
}
