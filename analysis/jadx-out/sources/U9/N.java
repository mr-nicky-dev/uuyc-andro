package U9;

import p068e9.C1735j4;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class N extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public C1735j4 f13401a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f13402b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ P f13403c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13404d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public N(P p10, Ee.c cVar) {
        super(cVar);
        this.f13403c = p10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f13402b = obj;
        this.f13404d |= Integer.MIN_VALUE;
        return this.f13403c.w(null, null, this);
    }
}
