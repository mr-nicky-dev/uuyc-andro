package p068e9;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C2 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f33406a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f33407b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ L2 f33408c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f33409d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2(L2 l10, c cVar) {
        super(cVar);
        this.f33408c = l10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f33407b = obj;
        this.f33409d |= Integer.MIN_VALUE;
        return L2.n(this.f33408c, false, this);
    }
}
