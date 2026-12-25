package zb;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class d extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f49088a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f49089b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ h f49090c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f49091d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(h hVar, Ee.c cVar) {
        super(cVar);
        this.f49090c = hVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f49089b = obj;
        this.f49091d |= Integer.MIN_VALUE;
        return this.f49090c.m(null, this);
    }
}
