package p158kf;

import C0.U;
import Ee.e;
import Ge.c;

/* JADX INFO: renamed from: kf.o, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2162o extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f40515a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ U f40516b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f40517c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2162o(U u10, e eVar) {
        super(eVar);
        this.f40516b = u10;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f40515a = obj;
        this.f40517c |= Integer.MIN_VALUE;
        return this.f40516b.b(null, this);
    }
}
