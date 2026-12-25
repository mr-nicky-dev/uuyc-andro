package p356yd;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class q extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Object f48664a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f48665b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ u f48666c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f48667d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(u uVar, c cVar) {
        super(cVar);
        this.f48666c = uVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f48665b = obj;
        this.f48667d |= Integer.MIN_VALUE;
        return this.f48666c.n(null, null, this);
    }
}
