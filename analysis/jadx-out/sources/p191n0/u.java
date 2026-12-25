package p191n0;

import Ge.c;
import Ge.j;
import p032c0.W;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class u extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public v f42385a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public W f42386b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public j f42387c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f42388d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ v f42389e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f42390f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(v vVar, c cVar) {
        super(cVar);
        this.f42389e = vVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f42388d = obj;
        this.f42390f |= Integer.MIN_VALUE;
        return v.s(this.f42389e, null, null, this);
    }
}
