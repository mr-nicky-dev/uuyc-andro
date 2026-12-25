package p165l4;

import Ee.c;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class e extends c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public j f41018a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f41019b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f41020c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f41021d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(f fVar, c cVar) {
        super(cVar);
        this.f41020c = fVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f41019b = obj;
        this.f41021d |= Integer.MIN_VALUE;
        return this.f41020c.a(null, this);
    }
}
