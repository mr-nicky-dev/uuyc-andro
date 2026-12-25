package p248r0;

import Ac.n;
import Ae.C;
import Ee.e;
import F0.InterfaceC0466b0;
import Fe.a;
import Ge.j;
import Pe.g;
import Y0.b;
import p062e0.C1652d0;
import p104gf.B;
import p104gf.D;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class f0 extends j implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f44364a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ C1652d0 f44365b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ long f44366c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ B f44367d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ InterfaceC0466b0 f44368e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f0(B b4, InterfaceC0466b0 interfaceC0466b0, e eVar) {
        super(3, eVar);
        this.f44367d = b4;
        this.f44368e = interfaceC0466b0;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        long j = ((b) obj2).f15885a;
        f0 f0Var = new f0(this.f44367d, this.f44368e, (e) obj3);
        f0Var.f44365b = (C1652d0) obj;
        f0Var.f44366c = j;
        return f0Var.invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        a aVar = a.f6699a;
        int i7 = this.f44364a;
        InterfaceC0466b0 interfaceC0466b0 = this.f44368e;
        B b4 = this.f44367d;
        if (i7 == 0) {
            Y4.b.P(obj);
            C1652d0 c1652d0 = this.f44365b;
            D.F(b4, null, null, new n(interfaceC0466b0, this.f44366c, null), 3);
            this.f44364a = 1;
            obj = c1652d0.e(this);
            if (obj == aVar) {
                return aVar;
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        D.F(b4, null, null, new e0(interfaceC0466b0, ((Boolean) obj).booleanValue(), null, 0), 3);
        return C.f1672a;
    }
}
