package p032c0;

import Ee.c;

/* JADX INFO: renamed from: c0.g, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class C1462g extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f22090a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f22091b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C1464i f22092c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f22093d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1462g(C1464i c1464i, c cVar) {
        super(cVar);
        this.f22092c = c1464i;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f22091b = obj;
        this.f22093d |= Integer.MIN_VALUE;
        return this.f22092c.b(0L, null, this);
    }
}
