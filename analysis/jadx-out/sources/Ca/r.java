package Ca;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class r extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f3744a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f3745b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f3746c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ s f3747d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3748e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(s sVar, Ge.c cVar) {
        super(cVar);
        this.f3747d = sVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f3746c = obj;
        this.f3748e |= Integer.MIN_VALUE;
        return this.f3747d.e(null, null, this);
    }
}
