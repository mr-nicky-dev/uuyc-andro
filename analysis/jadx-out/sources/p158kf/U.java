package p158kf;

import Ee.e;
import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class U extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f40449a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0.U f40450b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f40451c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public U(C0.U u10, e eVar) {
        super(eVar);
        this.f40450b = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f40449a = obj;
        this.f40451c |= Integer.MIN_VALUE;
        return this.f40450b.a(0, this);
    }
}
