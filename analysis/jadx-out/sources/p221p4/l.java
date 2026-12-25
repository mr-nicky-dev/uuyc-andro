package p221p4;

import Ge.c;
import Wf.C0918j;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class l extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C0918j f43438a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f43439b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ n f43440c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f43441d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(n nVar, c cVar) {
        super(cVar);
        this.f43440c = nVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f43439b = obj;
        this.f43441d |= Integer.MIN_VALUE;
        return n.b(this.f43440c, null, this);
    }
}
