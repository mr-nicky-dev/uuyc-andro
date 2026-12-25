package p331x0;

import Ad.F;
import Ae.C;
import C0.d0;
import C0.e0;
import Dd.E;
import Ee.e;
import Fe.a;
import Ge.j;
import Y4.b;
import com.remote.app.ui.dialog.PrivilegeGuideDialog;
import p009a9.l;
import p104gf.B;
import p104gf.D;
import p158kf.N;
import p158kf.Z;
import p179m5.d;
import p212oa.n;
import p254r9.k;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends j implements Pe.f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f48566a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f48567b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Object f48568c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ Object f48569d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ Object f48570e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f(Object obj, Object obj2, e eVar, int i7) {
        super(2, eVar);
        this.f48566a = i7;
        this.f48569d = obj;
        this.f48570e = obj2;
    }

    @Override // Ge.a
    public final e create(Object obj, e eVar) {
        switch (this.f48566a) {
            case 0:
                return new f((g) this.f48569d, (p347y0.f) this.f48570e, eVar, 0);
            case 1:
                f fVar = new f((l) this.f48569d, (PrivilegeGuideDialog) this.f48570e, eVar, 1);
                fVar.f48568c = obj;
                return fVar;
            default:
                return new f((p372zd.e) this.f48568c, (E) this.f48569d, (String) this.f48570e, eVar);
        }
    }

    @Override // Pe.f
    public final Object invoke(Object obj, Object obj2) {
        B b4 = (B) obj;
        e eVar = (e) obj2;
        switch (this.f48566a) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((f) create(b4, eVar)).invokeSuspend(C.f1672a);
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:70:? A[RETURN, SYNTHETIC] */
    @Override // Ge.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th;
        e0 e0Var;
        switch (this.f48566a) {
            case 0:
                g gVar = (g) this.f48569d;
                a aVar = a.f6699a;
                int i7 = this.f48567b;
                C c10 = C.f1672a;
                try {
                    if (i7 != 0) {
                        if (i7 == 1) {
                            b.P(obj);
                        } else if (i7 == 2) {
                            b.P(obj);
                            e0Var = gVar.f48573s;
                            if (e0Var != null) {
                                this.f48567b = 3;
                                e0Var.f(this);
                                if (c10 == aVar) {
                                    return aVar;
                                }
                            }
                        } else {
                            if (i7 != 3) {
                                if (i7 != 4) {
                                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                                }
                                th = (Throwable) this.f48568c;
                                b.P(obj);
                                throw th;
                            }
                            b.P(obj);
                        }
                        return c10;
                    }
                    b.P(obj);
                    d0 d0Var = gVar.f48572r;
                    if (d0Var != null) {
                        this.f48567b = 1;
                        if (d0Var.f(this) == aVar) {
                            return aVar;
                        }
                    }
                    p347y0.f fVar = (p347y0.f) this.f48570e;
                    this.f48567b = 2;
                    if (fVar.a(gVar, this) == aVar) {
                        return aVar;
                    }
                    e0Var = gVar.f48573s;
                    if (e0Var != null) {
                        this.f48567b = 3;
                        e0Var.f(this);
                        if (c10 == aVar) {
                            return aVar;
                        }
                    }
                    return c10;
                } catch (Throwable th2) {
                    e0 e0Var2 = gVar.f48573s;
                    if (e0Var2 == null) {
                        throw th2;
                    }
                    this.f48568c = th2;
                    this.f48567b = 4;
                    e0Var2.f(this);
                    if (c10 == aVar) {
                        return aVar;
                    }
                    th = th2;
                }
                break;
            case 1:
                PrivilegeGuideDialog privilegeGuideDialog = (PrivilegeGuideDialog) this.f48570e;
                l lVar = (l) this.f48569d;
                B b4 = (B) this.f48568c;
                a aVar2 = a.f6699a;
                int i10 = this.f48567b;
                if (i10 == 0) {
                    b.P(obj);
                    e eVar = null;
                    D.F(b4, null, null, new k(lVar, privilegeGuideDialog, eVar, 27), 3);
                    Z z = lVar.f17780b;
                    n nVar = new n(2, eVar, 16);
                    this.f48568c = null;
                    this.f48567b = 1;
                    if (N.q(z, nVar, this) == aVar2) {
                        return aVar2;
                    }
                } else {
                    if (i10 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                }
                privilegeGuideDialog.h();
                return C.f1672a;
            default:
                a aVar3 = a.f6699a;
                int i11 = this.f48567b;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    b.P(obj);
                    return obj;
                }
                b.P(obj);
                F f10 = ((p372zd.e) this.f48568c).f49311f;
                E e5 = (E) this.f48569d;
                String str = (String) this.f48570e;
                this.f48567b = 1;
                f10.getClass();
                Object objM0 = d.m0(new Ad.l(f10, e5, str, (e) null), this);
                return objM0 == aVar3 ? aVar3 : objM0;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(p372zd.e eVar, E e5, String str, e eVar2) {
        super(2, eVar2);
        this.f48566a = 2;
        this.f48568c = eVar;
        this.f48569d = e5;
        this.f48570e = str;
    }
}
