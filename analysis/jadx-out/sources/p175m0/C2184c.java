package p175m0;

import Ge.c;
import Qe.v;

/* JADX INFO: renamed from: m0.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C2184c extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public v f41255a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f41256b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C2185d f41257c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41258d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2184c(C2185d c2185d, c cVar) {
        super(cVar);
        this.f41257c = c2185d;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f41256b = obj;
        this.f41258d |= Integer.MIN_VALUE;
        return this.f41257c.d(this);
    }
}
