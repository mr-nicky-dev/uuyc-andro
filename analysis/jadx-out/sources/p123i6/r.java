package p123i6;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class r extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public float f37552a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f37553b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ s f37554c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f37555d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r(s sVar, c cVar) {
        super(cVar);
        this.f37554c = sVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f37553b = obj;
        this.f37555d |= Integer.MIN_VALUE;
        return this.f37554c.h(0L, false, this);
    }
}
