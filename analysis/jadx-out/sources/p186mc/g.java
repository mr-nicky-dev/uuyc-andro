package p186mc;

import A0.s;
import Ge.c;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public s f42025a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f42026b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f42027c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f42028d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(h hVar, c cVar) {
        super(cVar);
        this.f42027c = hVar;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f42026b = obj;
        this.f42028d |= Integer.MIN_VALUE;
        return this.f42027c.g(null, null, this);
    }
}
