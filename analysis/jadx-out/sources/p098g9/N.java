package p098g9;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class N extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f36337a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1939b0 f36338b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f36339c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(C1939b0 c1939b0, c cVar) {
        super(cVar);
        this.f36338b = c1939b0;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f36337a = obj;
        this.f36339c |= Integer.MIN_VALUE;
        return this.f36338b.s(this);
    }
}
