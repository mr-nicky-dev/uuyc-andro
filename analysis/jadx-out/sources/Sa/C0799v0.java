package Sa;

import java.util.Iterator;

/* JADX INFO: renamed from: Sa.v0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0799v0 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Uc.a f13310a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Iterable f13311b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Iterator f13312c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public S0 f13313d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f13314e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f13315f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f13316g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public /* synthetic */ Object f13317h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final /* synthetic */ P0 f13318i;
    public int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0799v0(P0 p10, Ge.c cVar) {
        super(cVar);
        this.f13318i = p10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f13317h = obj;
        this.j |= Integer.MIN_VALUE;
        return this.f13318i.i(null, this);
    }
}
