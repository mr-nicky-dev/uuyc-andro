package p368za;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class y extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f49071a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C f49072b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f49073c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y(C c10, c cVar) {
        super(cVar);
        this.f49072b = c10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f49071a = obj;
        this.f49073c |= Integer.MIN_VALUE;
        return this.f49072b.d(this);
    }
}
