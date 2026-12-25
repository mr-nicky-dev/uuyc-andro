package W9;

import B9.Q0;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class m extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f14905a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ Q0 f14906b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f14907c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m(Q0 q2, Ce.d dVar) {
        super(dVar);
        this.f14906b = q2;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f14905a = obj;
        this.f14907c |= Integer.MIN_VALUE;
        return this.f14906b.d(null, this);
    }
}
