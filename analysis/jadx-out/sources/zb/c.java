package zb;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public long f49082a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public long f49083b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public B8.e f49084c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public /* synthetic */ Object f49085d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ h f49086e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f49087f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(h hVar, Ee.c cVar) {
        super(cVar);
        this.f49086e = hVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f49085d = obj;
        this.f49087f |= Integer.MIN_VALUE;
        return this.f49086e.h(this);
    }
}
