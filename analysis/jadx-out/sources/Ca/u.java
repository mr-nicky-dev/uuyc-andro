package Ca;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class u extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f3754a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f3755b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f3756c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ x f3757d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f3758e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(x xVar, Ge.c cVar) {
        super(cVar);
        this.f3757d = xVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f3756c = obj;
        this.f3758e |= Integer.MIN_VALUE;
        return this.f3757d.a(null, null, this);
    }
}
