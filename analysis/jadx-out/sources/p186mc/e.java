package p186mc;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public a f42017a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f42018b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f42019c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f42020d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(h hVar, c cVar) {
        super(cVar);
        this.f42019c = hVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f42018b = obj;
        this.f42020d |= Integer.MIN_VALUE;
        return this.f42019c.d(null, this);
    }
}
