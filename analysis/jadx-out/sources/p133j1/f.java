package p133j1;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f39356a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f39357b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ g f39358c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f39359d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(g gVar, c cVar) {
        super(cVar);
        this.f39358c = gVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f39357b = obj;
        this.f39359d |= Integer.MIN_VALUE;
        return this.f39358c.D0(0L, this);
    }
}
