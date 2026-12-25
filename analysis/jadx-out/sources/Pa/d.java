package Pa;

import B9.C0203s0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f11287a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0203s0 f11288b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f11289c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(C0203s0 c0203s0, Ce.d dVar) {
        super(dVar);
        this.f11288b = c0203s0;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f11287a = obj;
        this.f11289c |= Integer.MIN_VALUE;
        return this.f11288b.a(null, this);
    }
}
