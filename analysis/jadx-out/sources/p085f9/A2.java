package p085f9;

import Ee.e;
import Ge.c;
import Oa.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class A2 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public b f34790a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f34791b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ L2 f34792c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f34793d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A2(L2 l10, e eVar) {
        super(eVar);
        this.f34792c = l10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f34791b = obj;
        this.f34793d |= Integer.MIN_VALUE;
        return this.f34792c.x(null, this);
    }
}
