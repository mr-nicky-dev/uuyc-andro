package p231pf;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f43590a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e f43591b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f43592c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(e eVar, c cVar) {
        super(cVar);
        this.f43591b = eVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f43590a = obj;
        this.f43592c |= Integer.MIN_VALUE;
        return this.f43591b.d(this);
    }
}
