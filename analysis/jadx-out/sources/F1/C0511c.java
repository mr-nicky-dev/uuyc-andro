package F1;

import java.util.List;

/* JADX INFO: renamed from: F1.c, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class C0511c extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public List f6362a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public A f6363b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f6364c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f6365d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public /* synthetic */ Object f6366e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ C0512d f6367f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f6368g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0511c(C0512d c0512d, Ge.c cVar) {
        super(cVar);
        this.f6367f = c0512d;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f6366e = obj;
        this.f6368g |= Integer.MIN_VALUE;
        return this.f6367f.a(this);
    }
}
