package p085f9;

import Ee.e;
import Ge.c;

/* JADX INFO: renamed from: f9.n2, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1816n2 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f35842a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1823o2 f35843b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f35844c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1816n2(C1823o2 c1823o2, e eVar) {
        super(eVar);
        this.f35843b = c1823o2;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f35842a = obj;
        this.f35844c |= Integer.MIN_VALUE;
        return this.f35843b.a(null, this);
    }
}
