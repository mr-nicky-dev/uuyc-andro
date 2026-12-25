package p356yd;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class g extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f48601a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ u f48602b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f48603c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(u uVar, c cVar) {
        super(cVar);
        this.f48602b = uVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f48601a = obj;
        this.f48603c |= Integer.MIN_VALUE;
        return this.f48602b.c(null, this);
    }
}
