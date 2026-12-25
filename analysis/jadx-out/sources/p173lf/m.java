package p173lf;

import Ee.e;
import Ge.c;
import p085f9.C1768g3;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class m extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f41089a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1768g3 f41090b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f41091c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(C1768g3 c1768g3, e eVar) {
        super(eVar);
        this.f41090b = c1768g3;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f41089a = obj;
        this.f41091c |= Integer.MIN_VALUE;
        return this.f41090b.b(null, this);
    }
}
