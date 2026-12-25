package p145k0;

import Ge.c;
import Ge.j;
import p032c0.W;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class t extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public W f40030a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public j f40031b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f40032c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ u f40033d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f40034e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t(u uVar, c cVar) {
        super(cVar);
        this.f40033d = uVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f40032c = obj;
        this.f40034e |= Integer.MIN_VALUE;
        return this.f40033d.b(null, null, this);
    }
}
