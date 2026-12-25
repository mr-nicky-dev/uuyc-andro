package p123i6;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class q extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f37548a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f37549b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ s f37550c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f37551d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q(s sVar, c cVar) {
        super(cVar);
        this.f37550c = sVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f37549b = obj;
        this.f37551d |= Integer.MIN_VALUE;
        return this.f37550c.g(null, this);
    }
}
