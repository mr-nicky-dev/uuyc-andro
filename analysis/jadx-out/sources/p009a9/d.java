package p009a9;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f17753a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ f f17754b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f17755c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(f fVar, c cVar) {
        super(cVar);
        this.f17754b = fVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f17753a = obj;
        this.f17755c |= Integer.MIN_VALUE;
        return f.a(this.f17754b, null, this);
    }
}
