package Ca;

import java.util.List;
import p011ab.AbstractC1081b;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class q extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f3735a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public AbstractC1081b f3736b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public J f3737c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public List f3738d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3739e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f3740f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public /* synthetic */ Object f3741g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ s f3742h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public int f3743i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(s sVar, Ge.c cVar) {
        super(cVar);
        this.f3742h = sVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f3741g = obj;
        this.f3743i |= Integer.MIN_VALUE;
        return this.f3742h.b(null, this);
    }
}
