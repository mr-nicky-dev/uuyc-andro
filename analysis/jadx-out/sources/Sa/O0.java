package Sa;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class O0 extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Na.a f13072a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public Iterator f13073b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f13074c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ P0 f13075d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f13076e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public O0(P0 p10, Ge.c cVar) {
        super(cVar);
        this.f13075d = p10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f13074c = obj;
        this.f13076e |= Integer.MIN_VALUE;
        return this.f13075d.u(null, null, this);
    }
}
