package p032c0;

import Ge.c;
import p091g0.f;

/* JADX INFO: compiled from: r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4 */
/* JADX INFO: loaded from: classes.dex */
public final class H extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public f f21287a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f21288b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ K f21289c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f21290d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(K k, c cVar) {
        super(cVar);
        this.f21289c = k;
    }

    @Override // Ge.a
    public final Object invokeSuspend(Object obj) {
        this.f21288b = obj;
        this.f21290d |= Integer.MIN_VALUE;
        return K.S0(this.f21289c, this);
    }
}
