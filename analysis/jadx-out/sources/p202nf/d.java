package p202nf;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f42505a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ e f42506b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f42507c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(e eVar, c cVar) {
        super(cVar);
        this.f42506b = eVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f42505a = obj;
        this.f42507c |= Integer.MIN_VALUE;
        return this.f42506b.d(this);
    }
}
