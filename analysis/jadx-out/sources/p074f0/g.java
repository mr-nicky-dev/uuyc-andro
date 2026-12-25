package p074f0;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class g extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f34968a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ h f34969b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f34970c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(h hVar, c cVar) {
        super(cVar);
        this.f34969b = hVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f34968a = obj;
        this.f34970c |= Integer.MIN_VALUE;
        return h.b(this.f34969b, null, 0.0f, 0.0f, null, this);
    }
}
