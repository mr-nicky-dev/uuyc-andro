package k1;

import ef.z0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class D extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public z0 f39945a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f39946b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ F f39947c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f39948d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public D(F f10, Ee.a aVar) {
        super(aVar);
        this.f39947c = f10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f39946b = obj;
        this.f39948d |= Integer.MIN_VALUE;
        return this.f39947c.e(0L, null, this);
    }
}
