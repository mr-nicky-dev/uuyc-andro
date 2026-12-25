package p061e0;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class o0 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f32844a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f32845b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ p254r8.c f32846c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f32847d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o0(p254r8.c cVar, c cVar2) {
        super(cVar2);
        this.f32846c = cVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f32845b = obj;
        this.f32847d |= Integer.MIN_VALUE;
        return this.f32846c.G(0L, 0L, this);
    }
}
