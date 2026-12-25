package Pa;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes2.dex */
public final class c extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public String f11283a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f11284b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ f f11285c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f11286d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(f fVar, Ee.c cVar) {
        super(cVar);
        this.f11285c = fVar;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f11284b = obj;
        this.f11286d |= Integer.MIN_VALUE;
        return f.a(this.f11285c, null, this);
    }
}
