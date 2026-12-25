package p074f0;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class f extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f34965a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ h f34966b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f34967c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(h hVar, c cVar) {
        super(cVar);
        this.f34966b = hVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f34965a = obj;
        this.f34967c |= Integer.MIN_VALUE;
        return this.f34966b.d(null, 0.0f, null, this);
    }
}
