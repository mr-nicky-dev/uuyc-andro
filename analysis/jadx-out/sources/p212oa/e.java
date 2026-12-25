package p212oa;

import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f43205a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f43206b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ s f43207c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f43208d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(s sVar, c cVar) {
        super(cVar);
        this.f43207c = sVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f43206b = obj;
        this.f43208d |= Integer.MIN_VALUE;
        return this.f43207c.a(null, this);
    }
}
