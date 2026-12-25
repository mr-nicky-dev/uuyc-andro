package Yd;

import F0.C0427b;
import M3.w;
import android.app.AppOpsManager;
import com.remote.app.BlinkApplication;
import ef.B;
import ef.D;
import p001a0.Y;
import p009a9.o;
import p101gf.u;
import p101gf.v;
import p115hf.M;
import p357ye.A;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends Ee.i implements Ne.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f16183a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f16184b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f16185c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(int i10, Ce.d dVar, int i11) {
        super(i10, dVar);
        this.f16183a = i11;
    }

    @Override // Ee.a
    public final Ce.d create(Object obj, Ce.d dVar) {
        switch (this.f16183a) {
            case 0:
                b bVar = new b(2, dVar, 0);
                bVar.f16185c = obj;
                return bVar;
            case 1:
                b bVar2 = new b(2, dVar, 1);
                bVar2.f16185c = obj;
                return bVar2;
            case 2:
                b bVar3 = new b(2, dVar, 2);
                bVar3.f16185c = obj;
                return bVar3;
            case 3:
                return new b(this.f16185c, dVar, 3);
            default:
                return new b(this.f16185c, dVar, 4);
        }
    }

    @Override // Ne.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f16183a) {
            case 0:
                return ((b) create((v) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 1:
                return ((b) create((p009a9.k) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 2:
                return ((b) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            case 3:
                return ((b) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
            default:
                return ((b) create((B) obj, (Ce.d) obj2)).invokeSuspend(A.f48718a);
        }
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        B b4;
        int i10 = this.f16183a;
        A a10 = A.f48718a;
        switch (i10) {
            case 0:
                v vVar = (v) this.f16185c;
                De.a aVar = De.a.f4909a;
                int i11 = this.f16184b;
                if (i11 == 0) {
                    p179m5.b.R(obj);
                    Boolean boolValueOf = Boolean.valueOf(c.b());
                    this.f16185c = vVar;
                    this.f16184b = 1;
                    if (((u) vVar).f36805d.f(this, boolValueOf) != aVar) {
                    }
                    return aVar;
                }
                if (i11 != 1) {
                    if (i11 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                BlinkApplication blinkApplication = p111ha.f.f36994a;
                Object systemService = p111ha.f.a().getSystemService("appops");
                Oe.k.c(systemService, "null cannot be cast to non-null type android.app.AppOpsManager");
                AppOpsManager appOpsManager = (AppOpsManager) systemService;
                a aVar2 = new a(0, vVar);
                appOpsManager.startWatchingMode("android:system_alert_window", p111ha.f.a().getPackageName(), aVar2);
                J9.e eVar = new J9.e(16, appOpsManager, aVar2);
                this.f16185c = null;
                this.f16184b = 2;
                if (w.P(vVar, eVar, this) != aVar) {
                    return a10;
                }
                return aVar;
            case 1:
                p009a9.k kVar = (p009a9.k) this.f16185c;
                De.a aVar3 = De.a.f4909a;
                int i12 = this.f16184b;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                this.f16185c = null;
                this.f16184b = 1;
                o.f(kVar);
                return a10 == aVar3 ? aVar3 : a10;
            case 2:
                De.a aVar4 = De.a.f4909a;
                int i13 = this.f16184b;
                if (i13 == 0) {
                    p179m5.b.R(obj);
                    b4 = (B) this.f16185c;
                } else {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b4 = (B) this.f16185c;
                    p179m5.b.R(obj);
                }
                while (D.A(b4.getCoroutineContext())) {
                    Y y6 = new Y(29);
                    this.f16185c = b4;
                    this.f16184b = 1;
                    if (C0427b.n(getContext()).C(y6, this) == aVar4) {
                        return aVar4;
                    }
                }
                return a10;
            case 3:
                De.a aVar5 = De.a.f4909a;
                int i14 = this.f16184b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                M m4 = p071ec.a.f34792b;
                Object obj2 = this.f16185c;
                this.f16184b = 1;
                return m4.b(obj2, this) == aVar5 ? aVar5 : a10;
            default:
                De.a aVar6 = De.a.f4909a;
                int i15 = this.f16184b;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    p179m5.b.R(obj);
                    return a10;
                }
                p179m5.b.R(obj);
                M m10 = p071ec.a.f34792b;
                Object obj3 = this.f16185c;
                this.f16184b = 1;
                return m10.b(obj3, this) == aVar6 ? aVar6 : a10;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(Object obj, Ce.d dVar, int i10) {
        super(2, dVar);
        this.f16183a = i10;
        this.f16185c = obj;
    }
}
