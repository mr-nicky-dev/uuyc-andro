package p068e9;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f33401a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ H0 f33402b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f33403c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0(H0 h5, c cVar) {
        super(cVar);
        this.f33402b = h5;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f33401a = obj;
        this.f33403c |= Integer.MIN_VALUE;
        return H0.n(this.f33402b, this);
    }
}
