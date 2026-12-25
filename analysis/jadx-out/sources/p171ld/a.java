package p171ld;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class a extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f40973a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ b f40974b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f40975c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(b bVar, c cVar) {
        super(cVar);
        this.f40974b = bVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f40973a = obj;
        this.f40975c |= Integer.MIN_VALUE;
        return this.f40974b.a(this);
    }
}
