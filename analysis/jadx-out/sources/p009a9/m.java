package p009a9;

import Ae.C;
import Ee.e;
import F0.C0465b;
import Fe.a;
import Ge.j;
import Pe.f;
import Qe.k;
import Y4.b;
import android.app.AppOpsManager;
import com.remote.app.BlinkApplication;
import p001a0.n0;
import p104gf.B;
import p104gf.D;
import p144jf.u;
import p144jf.v;
import p158kf.M;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class m extends j implements f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f17785a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f17786b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f17787c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m(int i7, e eVar, int i10) {
        super(i7, eVar);
        this.f17785a = i10;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f17785a) {
            case 0:
                m mVar = new m(2, eVar, 0);
                mVar.f17787c = obj;
                return mVar;
            case 1:
                m mVar2 = new m(2, eVar, 1);
                mVar2.f17787c = obj;
                return mVar2;
            case 2:
                m mVar3 = new m(2, eVar, 2);
                mVar3.f17787c = obj;
                return mVar3;
            case 3:
                return new m(this.f17787c, eVar, 3);
            default:
                return new m(this.f17787c, eVar, 4);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f17785a) {
            case 0:
                return ((m) create((l) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 1:
                return ((m) create((v) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 2:
                return ((m) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            case 3:
                return ((m) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
            default:
                return ((m) create((B) obj, (e) obj2)).invokeSuspend(C.f1672a);
        }
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        B b4;
        int i7 = this.f17785a;
        C c10 = C.f1672a;
        switch (i7) {
            case 0:
                l lVar = (l) this.f17787c;
                a aVar = a.f6699a;
                int i10 = this.f17786b;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                this.f17787c = null;
                this.f17786b = 1;
                q.f(lVar);
                return c10 == aVar ? aVar : c10;
            case 1:
                v vVar = (v) this.f17787c;
                a aVar2 = a.f6699a;
                int i11 = this.f17786b;
                if (i11 == 0) {
                    b.P(obj);
                    Boolean boolValueOf = Boolean.valueOf(p013ae.b.b());
                    this.f17787c = vVar;
                    this.f17786b = 1;
                    if (((u) vVar).f39926d.m(this, boolValueOf) != aVar2) {
                    }
                    return aVar2;
                }
                if (i11 != 1) {
                    if (i11 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                BlinkApplication blinkApplication = p140ja.f.f39818a;
                Object systemService = p140ja.f.a().getSystemService("appops");
                k.c(systemService, "null cannot be cast to non-null type android.app.AppOpsManager");
                AppOpsManager appOpsManager = (AppOpsManager) systemService;
                p013ae.a aVar3 = new p013ae.a(0, vVar);
                appOpsManager.startWatchingMode("android:system_alert_window", p140ja.f.a().getPackageName(), aVar3);
                L9.e eVar = new L9.e(19, appOpsManager, aVar3);
                this.f17787c = null;
                this.f17786b = 2;
                if (E.e.k(vVar, eVar, this) != aVar2) {
                    return c10;
                }
                return aVar2;
            case 2:
                a aVar4 = a.f6699a;
                int i12 = this.f17786b;
                if (i12 == 0) {
                    b.P(obj);
                    b4 = (B) this.f17787c;
                } else {
                    if (i12 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b4 = (B) this.f17787c;
                    b.P(obj);
                }
                while (D.A(b4.getCoroutineContext())) {
                    n0 n0Var = new n0(25);
                    this.f17787c = b4;
                    this.f17786b = 1;
                    if (C0465b.n(getContext()).K(n0Var, this) == aVar4) {
                        return aVar4;
                    }
                }
                return c10;
            case 3:
                a aVar5 = a.f6699a;
                int i13 = this.f17786b;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                M m4 = p102gc.a.f36773b;
                Object obj2 = this.f17787c;
                this.f17786b = 1;
                return m4.b(obj2, this) == aVar5 ? aVar5 : c10;
            default:
                a aVar6 = a.f6699a;
                int i14 = this.f17786b;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return c10;
                }
                b.P(obj);
                M m10 = p102gc.a.f36773b;
                Object obj3 = this.f17787c;
                this.f17786b = 1;
                return m10.b(obj3, this) == aVar6 ? aVar6 : c10;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m(Object obj, e eVar, int i7) {
        super(2, eVar);
        this.f17785a = i7;
        this.f17787c = obj;
    }
}
