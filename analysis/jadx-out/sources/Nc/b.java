package Nc;

import Ae.C;
import Ee.e;
import Ge.j;
import Pe.f;
import android.os.Handler;
import androidx.core.hardware.fingerprint.FingerprintManagerCompat;
import p144jf.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f10201a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f10202b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c f10203c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ FingerprintManagerCompat.CryptoObject f10204d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ p250r2.a f10205e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar, FingerprintManagerCompat.CryptoObject cryptoObject, p250r2.a aVar, e eVar) {
        super(2, eVar);
        this.f10203c = cVar;
        this.f10204d = cryptoObject;
        this.f10205e = aVar;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        b bVar = new b(this.f10203c, this.f10204d, this.f10205e, eVar);
        bVar.f10202b = obj;
        return bVar;
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        return ((b) create((v) obj, (e) obj2)).invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        v vVar = (v) this.f10202b;
        Fe.a aVar = Fe.a.f6699a;
        int i7 = this.f10201a;
        if (i7 == 0) {
            Y4.b.P(obj);
            c cVar = this.f10203c;
            a aVar2 = new a(vVar, cVar);
            FingerprintManagerCompat fingerprintManagerCompat = (FingerprintManagerCompat) cVar.f10206a.getValue();
            FingerprintManagerCompat.CryptoObject cryptoObject = this.f10204d;
            p250r2.a aVar3 = this.f10205e;
            fingerprintManagerCompat.authenticate(cryptoObject, 0, aVar3, aVar2, (Handler) null);
            L9.e eVar = new L9.e(2, aVar3, cVar);
            this.f10202b = null;
            this.f10201a = 1;
            if (E.e.k(vVar, eVar, this) == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        return C.f1672a;
    }
}
