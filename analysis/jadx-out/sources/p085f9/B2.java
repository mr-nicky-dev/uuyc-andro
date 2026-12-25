package p085f9;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class B2 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f34826a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ L2 f34827b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f34828c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B2(L2 l10, c cVar) {
        super(cVar);
        this.f34827b = l10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f34826a = obj;
        this.f34828c |= Integer.MIN_VALUE;
        return L2.l(this.f34827b, this);
    }
}
