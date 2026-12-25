package p032c0;

import Ae.C;
import Ee.e;
import Fe.a;
import Ge.j;
import Pe.g;
import Y0.b;
import p062e0.C1652d0;
import p091g0.i;
import p104gf.D;

/* JADX INFO: renamed from: c0.w, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C1277w extends j implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f21465a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ C1652d0 f21466b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ long f21467c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ C1278x f21468d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1277w(C1278x c1278x, e eVar) {
        super(3, eVar);
        this.f21468d = c1278x;
    }

    @Override // Pe.g
    public final Object c(Object obj, Object obj2, Object obj3) {
        long j = ((b) obj2).f15885a;
        C1277w c1277w = new C1277w(this.f21468d, (e) obj3);
        c1277w.f21466b = (C1652d0) obj;
        c1277w.f21467c = j;
        return c1277w.invokeSuspend(C.f1672a);
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        Object objO;
        a aVar = a.f6699a;
        int i7 = this.f21465a;
        C c10 = C.f1672a;
        if (i7 == 0) {
            Y4.b.P(obj);
            C1652d0 c1652d0 = this.f21466b;
            long j = this.f21467c;
            C1278x c1278x = this.f21468d;
            if (c1278x.f21370v) {
                this.f21465a = 1;
                i iVar = c1278x.f21365q;
                if (iVar == null || (objO = D.o(new C1257b(c1652d0, j, iVar, c1278x, null), this)) != aVar) {
                    objO = c10;
                }
                if (objO == aVar) {
                    return aVar;
                }
            }
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Y4.b.P(obj);
        }
        return c10;
    }
}
