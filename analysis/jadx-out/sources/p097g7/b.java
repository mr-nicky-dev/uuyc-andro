package p097g7;

import Ee.e;
import Ge.c;
import Qe.v;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class b extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public v f36448a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f36449b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ c f36450c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f36451d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar, e eVar) {
        super(eVar);
        this.f36450c = cVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f36449b = obj;
        this.f36451d |= Integer.MIN_VALUE;
        return this.f36450c.b(null, this);
    }
}
