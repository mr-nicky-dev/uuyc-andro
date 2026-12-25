package F8;

import p354y8.r;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f6582a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public r f6583b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public r f6584c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f6585d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ f f6586e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f6587f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(f fVar, Ge.c cVar) {
        super(cVar);
        this.f6586e = fVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f6585d = obj;
        this.f6587f |= Integer.MIN_VALUE;
        return f.a(this.f6586e, this);
    }
}
