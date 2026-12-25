package p043cb;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class b extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f22510a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ c f22511b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f22512c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(c cVar, c cVar2) {
        super(cVar2);
        this.f22511b = cVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f22510a = obj;
        this.f22512c |= Integer.MIN_VALUE;
        return this.f22511b.a(null, this);
    }
}
