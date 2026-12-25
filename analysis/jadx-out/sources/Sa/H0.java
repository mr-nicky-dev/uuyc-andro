package Sa;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class H0 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Uc.a f12971a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Iterable f12972b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public Iterator f12973c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public S0 f12974d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f12975e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f12976f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public int f12977g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f12978h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public /* synthetic */ Object f12979i;
    public final /* synthetic */ P0 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H0(P0 p10, Ge.c cVar) {
        super(cVar);
        this.j = p10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f12979i = obj;
        this.k |= Integer.MIN_VALUE;
        return this.j.q(null, false, this);
    }
}
