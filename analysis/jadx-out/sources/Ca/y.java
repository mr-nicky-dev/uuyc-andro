package Ca;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class y extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f3773a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f3774b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f3775c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ s f3776d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3777e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(s sVar, Ge.c cVar) {
        super(cVar);
        this.f3776d = sVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f3775c = obj;
        this.f3777e |= Integer.MIN_VALUE;
        return this.f3776d.a(null, null, this);
    }
}
