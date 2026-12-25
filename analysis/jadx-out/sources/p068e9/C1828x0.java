package p068e9;

import Ee.c;

/* JADX INFO: renamed from: e9.x0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C1828x0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f34682a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ H0 f34683b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f34684c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1828x0(H0 h5, c cVar) {
        super(cVar);
        this.f34683b = h5;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f34682a = obj;
        this.f34684c |= Integer.MIN_VALUE;
        return H0.m(this.f34683b, this);
    }
}
