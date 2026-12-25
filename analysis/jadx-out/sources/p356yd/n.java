package p356yd;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class n extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f48653a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ u f48654b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f48655c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n(u uVar, c cVar) {
        super(cVar);
        this.f48654b = uVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f48653a = obj;
        this.f48655c |= Integer.MIN_VALUE;
        return this.f48654b.m(null, this);
    }
}
