package p083f9;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class X extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f35810a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Y f35811b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f35812c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X(Y y6, c cVar) {
        super(cVar);
        this.f35811b = y6;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f35810a = obj;
        this.f35812c |= Integer.MIN_VALUE;
        return Y.m(this.f35811b, null, this);
    }
}
