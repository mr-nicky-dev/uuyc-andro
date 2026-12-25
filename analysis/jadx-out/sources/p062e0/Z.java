package p062e0;

import Ge.c;
import d3.a;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class Z extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f33254a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ a f33255b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f33256c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z(a aVar, c cVar) {
        super(cVar);
        this.f33255b = aVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f33254a = obj;
        this.f33256c |= Integer.MIN_VALUE;
        return this.f33255b.h(null, null, this);
    }
}
