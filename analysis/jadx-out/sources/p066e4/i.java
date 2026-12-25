package p066e4;

import Ge.c;
import Qe.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class i extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public v f33645a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f33646b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ j f33647c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f33648d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i(j jVar, c cVar) {
        super(cVar);
        this.f33647c = jVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f33646b = obj;
        this.f33648d |= Integer.MIN_VALUE;
        return this.f33647c.d(this);
    }
}
