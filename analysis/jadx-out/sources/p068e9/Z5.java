package p068e9;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class Z5 extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public Y5 f34077a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f34078b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ A f34079c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f34080d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Z5(A a10, c cVar) {
        super(cVar);
        this.f34079c = a10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f34078b = obj;
        this.f34080d |= Integer.MIN_VALUE;
        return this.f34079c.h(null, null, this);
    }
}
