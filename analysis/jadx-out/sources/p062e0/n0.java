package p062e0;

import Ge.c;
import p253r8.b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class n0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f33326a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f33327b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ b f33328c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f33329d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n0(b bVar, c cVar) {
        super(cVar);
        this.f33328c = bVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f33327b = obj;
        this.f33329d |= Integer.MIN_VALUE;
        return this.f33328c.i(0L, 0L, this);
    }
}
