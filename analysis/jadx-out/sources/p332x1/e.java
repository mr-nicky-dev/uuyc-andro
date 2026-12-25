package p332x1;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f48597a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1.e f48598b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f48599c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(C1.e eVar, c cVar) {
        super(cVar);
        this.f48598b = eVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f48597a = obj;
        this.f48599c |= Integer.MIN_VALUE;
        return this.f48598b.b(0.0f, this);
    }
}
