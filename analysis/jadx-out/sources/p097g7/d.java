package p097g7;

import Ee.e;
import Ge.c;
import p085f9.B0;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f36453a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36454b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ B0 f36455c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(B0 b4, e eVar) {
        super(eVar);
        this.f36455c = b4;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f36453a = obj;
        this.f36454b |= Integer.MIN_VALUE;
        return this.f36455c.b(null, this);
    }
}
