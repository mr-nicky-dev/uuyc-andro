package p068e9;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class B2 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f33393a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ L2 f33394b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f33395c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public B2(L2 l10, c cVar) {
        super(cVar);
        this.f33394b = l10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f33393a = obj;
        this.f33395c |= Integer.MIN_VALUE;
        return L2.m(this.f33394b, this);
    }
}
