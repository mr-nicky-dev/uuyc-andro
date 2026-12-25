package Lc;

import Ce.d;
import Ee.i;
import J9.e;
import M3.w;
import Ne.f;
import android.os.Handler;
import androidx.core.hardware.fingerprint.FingerprintManagerCompat;
import p101gf.v;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends i implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f8963a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f8964b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c f8965c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ FingerprintManagerCompat.CryptoObject f8966d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p251r2.a f8967e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar, FingerprintManagerCompat.CryptoObject cryptoObject, p251r2.a aVar, d dVar) {
        super(2, dVar);
        this.f8965c = cVar;
        this.f8966d = cryptoObject;
        this.f8967e = aVar;
    }

    @Override // Ee.a
    public final d create(Object obj, d dVar) {
        b bVar = new b(this.f8965c, this.f8966d, this.f8967e, dVar);
        bVar.f8964b = obj;
        return bVar;
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        return ((b) create((v) obj, (d) obj2)).invokeSuspend(A.f48718a);
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        v vVar = (v) this.f8964b;
        De.a aVar = De.a.f4909a;
        int i10 = this.f8963a;
        if (i10 == 0) {
            p179m5.b.R(obj);
            c cVar = this.f8965c;
            a aVar2 = new a(vVar, cVar);
            FingerprintManagerCompat fingerprintManagerCompat = (FingerprintManagerCompat) cVar.f8968a.getValue();
            FingerprintManagerCompat.CryptoObject cryptoObject = this.f8966d;
            p251r2.a aVar3 = this.f8967e;
            fingerprintManagerCompat.authenticate(cryptoObject, 0, aVar3, aVar2, (Handler) null);
            e eVar = new e(2, aVar3, cVar);
            this.f8964b = null;
            this.f8963a = 1;
            if (w.P(vVar, eVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i10 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            p179m5.b.R(obj);
        }
        return A.f48718a;
    }
}
