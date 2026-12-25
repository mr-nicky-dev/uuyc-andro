package p221p4;

import Ge.c;
import Qe.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class k extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public v f43433a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public v f43434b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f43435c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ n f43436d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f43437e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(n nVar, c cVar) {
        super(cVar);
        this.f43436d = nVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f43435c = obj;
        this.f43437e |= Integer.MIN_VALUE;
        return this.f43436d.a(this);
    }
}
