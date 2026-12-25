package p113h9;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class S extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f37120a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f37121b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ Y f37122c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f37123d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S(Y y6, c cVar) {
        super(cVar);
        this.f37122c = y6;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f37121b = obj;
        this.f37123d |= Integer.MIN_VALUE;
        return this.f37122c.V(false, this);
    }
}
