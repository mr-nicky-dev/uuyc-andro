package p297u9;

import Ee.e;
import Ge.c;
import p085f9.C1823o2;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class M extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f47196a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1823o2 f47197b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f47198c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M(C1823o2 c1823o2, e eVar) {
        super(eVar);
        this.f47197b = c1823o2;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f47196a = obj;
        this.f47198c |= Integer.MIN_VALUE;
        return this.f47197b.a(null, this);
    }
}
