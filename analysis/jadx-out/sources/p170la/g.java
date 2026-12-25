package p170la;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f41160a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f41161b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f41162c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41163d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(h hVar, c cVar) {
        super(cVar);
        this.f41162c = hVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f41161b = obj;
        this.f41163d |= Integer.MIN_VALUE;
        return this.f41162c.a(null, this);
    }
}
