package U9;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class J extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public boolean f13390a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f13391b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ L f13392c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f13393d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public J(L l10, Ee.c cVar) {
        super(cVar);
        this.f13392c = l10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f13391b = obj;
        this.f13393d |= Integer.MIN_VALUE;
        return this.f13392c.a(this);
    }
}
