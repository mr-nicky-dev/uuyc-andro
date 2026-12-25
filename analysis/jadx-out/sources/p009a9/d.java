package p009a9;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class d extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f17259a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e f17260b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f17261c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(e eVar, c cVar) {
        super(cVar);
        this.f17260b = eVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f17259a = obj;
        this.f17261c |= Integer.MIN_VALUE;
        return this.f17260b.f(null, this);
    }
}
