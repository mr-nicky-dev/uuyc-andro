package Ra;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class e extends Ge.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f12529a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public List f12530b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f12531c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ f f12532d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f12533e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(f fVar, Ge.c cVar) {
        super(cVar);
        this.f12532d = fVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f12531c = obj;
        this.f12533e |= Integer.MIN_VALUE;
        return f.b(this.f12532d, null, null, this);
    }
}
