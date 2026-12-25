package p173lf;

import Ee.e;
import Ge.c;
import Q9.C0732o;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class i extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f41083a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f41084b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0732o f41085c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41086d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(C0732o c0732o, e eVar) {
        super(eVar);
        this.f41085c = c0732o;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f41084b = obj;
        this.f41086d |= Integer.MIN_VALUE;
        return this.f41085c.b(null, this);
    }
}
