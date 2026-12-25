package p095g4;

import Ge.c;
import p246qf.e;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public e f36354a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f36355b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f36356c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ e f36357d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f36358e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(e eVar, c cVar) {
        super(cVar);
        this.f36357d = eVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f36356c = obj;
        this.f36358e |= Integer.MIN_VALUE;
        return this.f36357d.a(this);
    }
}
