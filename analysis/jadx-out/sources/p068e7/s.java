package p068e7;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class s extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public u f33797a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public d f33798b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f33799c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f33800d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ u f33801e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f33802f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s(u uVar, c cVar) {
        super(cVar);
        this.f33801e = uVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f33800d = obj;
        this.f33802f |= Integer.MIN_VALUE;
        return this.f33801e.a(null, null, this);
    }
}
