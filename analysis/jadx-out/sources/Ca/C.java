package Ca;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f3610a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f3611b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public p011ab.L f3612c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public J f3613d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f3614e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ s f3615f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f3616g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C(s sVar, Ge.c cVar) {
        super(cVar);
        this.f3615f = sVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f3614e = obj;
        this.f3616g |= Integer.MIN_VALUE;
        return this.f3615f.c(null, null, this);
    }
}
