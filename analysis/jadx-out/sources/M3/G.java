package M3;

/* JADX INFO: compiled from: r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9 */
/* JADX INFO: loaded from: classes.dex */
public final class G extends Ee.c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public I f9079a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public /* synthetic */ Object f9080b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ I f9081c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f9082d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G(I i10, Ee.c cVar) {
        super(cVar);
        this.f9081c = i10;
    }

    @Override // Ee.a
    public final Object invokeSuspend(Object obj) {
        this.f9080b = obj;
        this.f9082d |= Integer.MIN_VALUE;
        return I.a(this.f9081c, this);
    }
}
