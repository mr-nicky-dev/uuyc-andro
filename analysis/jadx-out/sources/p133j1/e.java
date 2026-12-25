package p133j1;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f39351a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f39352b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public /* synthetic */ Object f39353c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final /* synthetic */ g f39354d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f39355e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(g gVar, c cVar) {
        super(cVar);
        this.f39354d = gVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f39353c = obj;
        this.f39355e |= Integer.MIN_VALUE;
        return this.f39354d.G(0L, 0L, this);
    }
}
