package p023b8;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f20539a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ g f20540b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f20541c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(g gVar, c cVar) {
        super(cVar);
        this.f20540b = gVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f20539a = obj;
        this.f20541c |= Integer.MIN_VALUE;
        return this.f20540b.c(null, null, null, null, null, null, this);
    }
}
