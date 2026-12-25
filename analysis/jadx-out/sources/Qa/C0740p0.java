package Qa;

/* JADX INFO: renamed from: Qa.p0, reason: case insensitive filesystem */
/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class C0740p0 extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f12157a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final /* synthetic */ C0749u0 f12158b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f12159c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0740p0(C0749u0 c0749u0, Ee.c cVar) {
        super(cVar);
        this.f12158b = c0749u0;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f12157a = obj;
        this.f12159c |= Integer.MIN_VALUE;
        Object objO = C0749u0.o(this.f12158b, null, this);
        return objO == De.a.f4909a ? objO : new p357ye.n(objO);
    }
}
