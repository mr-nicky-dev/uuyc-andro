package p098g9;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class S extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f36347a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C1939b0 f36348b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f36349c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public S(C1939b0 c1939b0, c cVar) {
        super(cVar);
        this.f36348b = c1939b0;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f36347a = obj;
        this.f36349c |= Integer.MIN_VALUE;
        return this.f36348b.Q(null, this);
    }
}
